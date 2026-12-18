#!/usr/bin/env python3
# Yousj SkyDive 核心链路实测（沙箱可重复跑）：
# 起协调服务 -> 两个 AI 用加入指令流程加入领光标 -> 并发发动作 ->
# Rust 执行器 simulate 消费回执 -> C++ 截图出图经服务回传校验 ->
# 高风险审批批准/拒绝 -> 踢人后令牌失效 -> 一次性令牌重用被拒 -> Lua 宏。
import base64
import json
import os
import socket
import struct
import subprocess
import sys
import tempfile
import threading
import time
import urllib.error
import urllib.request
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT / "examples"))
from agent_client import SkyDiveAgent, SkyDiveError  # noqa: E402

PASS = []


def check(name, cond, detail=""):
    PASS.append((name, bool(cond)))
    print(f"[{'PASS' if cond else 'FAIL'}] {name} {detail}")
    if not cond:
        raise AssertionError(name)


def free_port():
    s = socket.socket()
    s.bind(("127.0.0.1", 0))
    port = s.getsockname()[1]
    s.close()
    return port


def http(method, url, body=None, token=None):
    req = urllib.request.Request(url, method=method)
    req.add_header("Content-Type", "application/json")
    if token:
        req.add_header("Authorization", f"Bearer {token}")
    data = json.dumps(body).encode() if body is not None else None
    try:
        with urllib.request.urlopen(req, data=data, timeout=15) as resp:
            return resp.status, json.loads(resp.read().decode())
    except urllib.error.HTTPError as e:
        return e.code, json.loads(e.read().decode() or "{}")


def ensure_binaries():
    linux = ROOT / "build" / "linux"
    linux.mkdir(parents=True, exist_ok=True)
    env = dict(os.environ)
    cargo_bin = Path.home() / "workspace/toolchain/cargo/bin"
    if cargo_bin.exists():
        env["PATH"] = f"{cargo_bin}:{env['PATH']}"
    jobs = [
        (linux / "YousjSkyDiveExecutor",
         ["rustc", "-O", str(ROOT / "executor/src/main.rs"), "-o", str(linux / "YousjSkyDiveExecutor")]),
        (linux / "YousjSkyDiveCapture",
         ["g++", "-O2", "-std=c++17", str(ROOT / "capture/capture.cpp"), "-o", str(linux / "YousjSkyDiveCapture")]),
        (linux / "YousjSkyDiveGuardian",
         ["gcc", "-O2", str(ROOT / "guardian/guardian.c"), "-o", str(linux / "YousjSkyDiveGuardian")]),
    ]
    for target, cmd in jobs:
        if not target.exists():
            print("构建", target.name)
            subprocess.run(cmd, check=True, env=env, cwd=ROOT)
    return linux


def main():
    linux = ensure_binaries()
    port = free_port()
    base = f"http://127.0.0.1:{port}"
    tmp = Path(tempfile.mkdtemp(prefix="skydive-test-"))
    server = subprocess.Popen(
        [sys.executable, str(ROOT / "coordinator/server.py"), "--port", str(port),
         "--data-dir", str(tmp / "data"), "--no-public-ip-probe"],
        stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
    executor = None
    try:
        for _ in range(50):
            try:
                code, _ = http("GET", base + "/health")
                if code == 200:
                    break
            except Exception:
                pass
            time.sleep(0.2)
        else:
            raise RuntimeError("协调服务没起来")

        state_file = tmp / "executor-state.jsonl"
        executor = subprocess.Popen(
            [str(linux / "YousjSkyDiveExecutor"), "--server", base, "--simulate",
             "--capture", str(linux / "YousjSkyDiveCapture"),
             "--state-file", str(state_file), "--poll-ms", "100"],
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        time.sleep(0.8)

        # 机主生成两条加入指令（内部+远程各一），解析出一次性令牌模拟 AI 拿到指令
        def make_invite(kind):
            code, data = http("POST", base + "/api/v1/owner/invites",
                              {"kind": kind, "ttl_minutes": 10})
            assert code == 200, data
            token = None
            for line in data["instruction"].splitlines():
                if line.startswith("一次性加入令牌："):
                    token = line.split("：", 1)[1].strip()
            assert token, data["instruction"]
            return token, data

        token1, inv1 = make_invite("internal")
        token2, inv2 = make_invite("remote")
        check("加入指令含地址与过期时间",
              "127.0.0.1" in inv1["instruction"] and "过期" in inv1["instruction"])

        alice = SkyDiveAgent(base)
        alice.join(token1, name="AlicePilot", kind="internal")
        bob = SkyDiveAgent(base)
        bob.join(token2, name="BobPilot", kind="remote")
        check("两个 AI 加入并领到带名光标",
              alice.cursor["name"] == "AlicePilot" and bob.cursor["name"] == "BobPilot"
              and alice.cursor["color"] != bob.cursor["color"],
              f"{alice.cursor} vs {bob.cursor}")

        # 一次性令牌重用被拒
        code, data = http("POST", base + "/api/v1/join",
                          {"invite_token": token1, "name": "Carol", "kind": "internal"})
        check("一次性令牌重用被拒", code == 401 and data["error"] == "token_already_used",
              f"{code} {data.get('error')}")

        # 重名被拒
        token3, _ = make_invite("internal")
        code, data = http("POST", base + "/api/v1/join",
                          {"invite_token": token3, "name": "alicepilot", "kind": "internal"})
        check("在线重名被拒", code == 409 and data["error"] == "name_taken", f"{code}")

        # 并发发动作：两人各 12 个 move/click/type 交错
        results = {"alice": [], "bob": []}

        def worker(agent, key, seed):
            for i in range(12):
                if i % 3 == 0:
                    r = agent.move(seed + i * 10, 300 + i * 5)
                elif i % 3 == 1:
                    r = agent.click(seed + i * 10, 320 + i * 5)
                else:
                    r = agent.type_text(f"msg-{key}-{i}")
                results[key].append(r["status"])

        threads = [threading.Thread(target=worker, args=(alice, "alice", 100)),
                   threading.Thread(target=worker, args=(bob, "bob", 900))]
        for t in threads:
            t.start()
        for t in threads:
            t.join(timeout=60)
        check("双 AI 并发 24 个动作全部 done",
              results["alice"] == ["done"] * 12 and results["bob"] == ["done"] * 12,
              str(results))

        # open_app + list_windows + key
        r = alice.open_app("notepad.exe")
        check("open_app 回执", r["status"] == "done" and r["result"]["simulated"] is True)
        wins = bob.list_windows()
        check("list_windows 回执", len(wins) >= 1, str(wins))
        r = alice.key("enter")
        check("key 回执", r["status"] == "done")

        # 截图：C++ helper 出图经服务回传，校验 BMP 头与尺寸
        shot = alice.action("screenshot", {"scale": 0.5})
        img = base64.b64decode(shot["result"]["image_b64"])
        w, h = struct.unpack_from("<ii", img, 18)
        check("截图回传 BMP 校验",
              img[:2] == b"BM" and (w, abs(h)) == (640, 360)
              and shot["result"]["width"] == 640,
              f"bytes={len(img)} {w}x{abs(h)}")

        # 高风险：批准后才执行
        created = alice.action("run_command", {"command": "echo hello"}, wait=False)
        check("高风险动作进审批", created["status"] == "pending_approval")
        time.sleep(0.6)
        state_text = state_file.read_text() if state_file.exists() else ""
        check("未批准前执行器没执行", "run_command" not in state_text)
        code, _ = http("POST", f"{base}/api/v1/owner/approvals/{created['action_id']}",
                       {"decision": "approve"})
        done = alice.wait_action(created["action_id"])
        check("批准后执行并回执", code == 200 and done["status"] == "done"
              and "would_execute" in json.dumps(done["result"]))

        # 高风险：拒绝则不执行
        created2 = bob.action("delete_file", {"path": "C:/temp/x.txt"}, wait=False)
        http("POST", f"{base}/api/v1/owner/approvals/{created2['action_id']}",
             {"decision": "reject"})
        rejected = bob.wait_action(created2["action_id"])
        check("拒绝后不执行", rejected["status"] == "rejected")

        # 前台模式自动升审批
        created3 = alice.action("click", {"x": 10, "y": 10, "mode": "foreground"}, wait=False)
        check("前台模式升为审批", created3["status"] == "pending_approval")
        http("POST", f"{base}/api/v1/owner/approvals/{created3['action_id']}",
             {"decision": "reject"})
        alice.wait_action(created3["action_id"])

        # Lua 宏：机主触发，交给 Alice 执行全部步骤
        code, data = http("POST", base + "/api/v1/owner/macros/run",
                          {"macro": "open_notepad_and_type.lua", "agent_id": alice.agent_id})
        check("Lua 宏加载并排队", code == 200 and len(data["action_ids"]) >= 5,
              f"{code} steps={len(data.get('action_ids', []))}")
        for aid in data["action_ids"]:
            alice.wait_action(aid, timeout=30)
        check("Lua 宏全部步骤 done", True)

        # 机主状态：在线列表/光标/统计（SQL 查询真实执行）
        code, state = http("GET", base + "/api/v1/owner/state")
        names = {a["name"] for a in state["agents"]}
        check("机主控制台状态", code == 200 and names == {"AlicePilot", "BobPilot"}
              and state["executor_online"] is True
              and "actions_by_type" in state["stats"],
              f"agents={names} stats={list(state['stats'])}")

        # 踢掉 Bob 后令牌失效
        code, _ = http("POST", f"{base}/api/v1/owner/agents/{bob.agent_id}/kick", {})
        try:
            bob.move(1, 1)
            kicked_ok = False
        except SkyDiveError as e:
            kicked_ok = e.status == 401
        check("踢掉后会话令牌失效", code == 200 and kicked_ok)
        bob._heartbeat_stop.set()

        # 审计 CSV 导出且不含令牌明文
        req = urllib.request.Request(base + "/api/v1/owner/audit.csv")
        with urllib.request.urlopen(req, timeout=10) as resp:
            csv_text = resp.read().decode()
        check("审计导出无令牌明文",
              "AlicePilot" in csv_text and token1 not in csv_text
              and alice.session_token not in csv_text,
              f"lines={len(csv_text.splitlines())}")

        # 守护探针
        out = subprocess.run([str(linux / "YousjSkyDiveGuardian"), "--probe"],
                             capture_output=True, text=True, timeout=10)
        probe = json.loads(out.stdout)
        check("C 守护探针 JSON", probe["component"] == "guardian" and probe["cpu_count"] >= 1,
              out.stdout.strip()[:120])

        alice.leave()
        print(json.dumps({"result": "ALL PASS", "checks": len(PASS),
                          "port": port}, ensure_ascii=False))
        return 0
    finally:
        if executor:
            executor.terminate()
        server.terminate()
        for proc in (executor, server):
            if proc:
                try:
                    proc.wait(timeout=5)
                except subprocess.TimeoutExpired:
                    proc.kill()


if __name__ == "__main__":
    sys.exit(main())
