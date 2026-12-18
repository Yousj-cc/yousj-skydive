#!/usr/bin/env python3
# Yousj SkyDive 协调服务：接入网关 / 会话 / 光标注册表 / 动作队列 / 审批 / 审计
# 只用 Python 标准库。令牌只存 SHA-256 哈希，明文不落盘、不进日志。
import argparse
import csv
import hashlib
import io
import ipaddress
import json
import os
import re
import secrets
import socket
import sqlite3
import sys
import threading
import time
import urllib.request
from datetime import datetime, timezone
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
from urllib.parse import urlparse

VERSION = "1.0.0"
PRODUCT = "Yousj SkyDive"
DEFAULT_PORT = 17890

NORMAL_ACTIONS = {
    "move", "click", "double_click", "right_click", "scroll", "type", "key",
    "open_app", "screenshot", "list_windows", "focus_window", "wait",
}
HIGH_RISK_ACTIONS = {
    "run_command", "delete_file", "install_software", "system_change",
    "kill_process", "shutdown", "restart",
}
FOREGROUND_SENSITIVE = {"click", "double_click", "right_click", "scroll", "type", "key"}
CURSOR_COLORS = ["#f0b429", "#4cc9f0", "#f72585", "#80ed99", "#ff9f1c",
                 "#b388ff", "#64dfdf", "#ff6b6b", "#c0f060", "#f9c74f"]
PUBLIC_IP_SOURCES = ["https://api.ipify.org", "https://ifconfig.me/ip",
                     "https://ipinfo.io/ip"]
SESSION_TTL = 8 * 3600
APPROVAL_TTL = 30 * 60
ONLINE_WINDOW = 30
ACTION_RATE = 120          # 每 AI 每分钟动作数
SCREENSHOT_RATE = 20       # 每 AI 每分钟截图数

ROOT = Path(__file__).resolve().parent.parent

FALLBACK_SCHEMA = """
CREATE TABLE IF NOT EXISTS invites (
  id TEXT PRIMARY KEY, token_hash TEXT UNIQUE NOT NULL, kind TEXT NOT NULL,
  created_at REAL NOT NULL, expires_at REAL NOT NULL, used_at REAL,
  used_by TEXT, revoked INTEGER NOT NULL DEFAULT 0);
CREATE TABLE IF NOT EXISTS agents (
  id TEXT PRIMARY KEY, name TEXT NOT NULL, kind TEXT NOT NULL,
  session_hash TEXT UNIQUE NOT NULL, color TEXT NOT NULL,
  cursor_x INTEGER NOT NULL DEFAULT 0, cursor_y INTEGER NOT NULL DEFAULT 0,
  created_at REAL NOT NULL, expires_at REAL NOT NULL, last_seen REAL NOT NULL,
  revoked INTEGER NOT NULL DEFAULT 0);
CREATE TABLE IF NOT EXISTS actions (
  id TEXT PRIMARY KEY, agent_id TEXT NOT NULL, agent_name TEXT NOT NULL,
  type TEXT NOT NULL, status TEXT NOT NULL, params_json TEXT NOT NULL,
  result_json TEXT, created_at REAL NOT NULL, updated_at REAL NOT NULL);
CREATE TABLE IF NOT EXISTS audit (
  id INTEGER PRIMARY KEY AUTOINCREMENT, ts REAL NOT NULL,
  agent_name TEXT NOT NULL, event TEXT NOT NULL,
  action_type TEXT NOT NULL DEFAULT '', detail TEXT NOT NULL DEFAULT '');
CREATE INDEX IF NOT EXISTS idx_actions_status ON actions(status);
CREATE INDEX IF NOT EXISTS idx_audit_ts ON audit(ts);
"""


def now():
    return time.time()


def iso(ts):
    return datetime.fromtimestamp(ts, timezone.utc).astimezone().isoformat(timespec="seconds")


def sha256_hex(text):
    return hashlib.sha256(text.encode("utf-8")).hexdigest()


def new_id(prefix):
    return prefix + "_" + secrets.token_hex(6)


def sanitize_detail(text, limit=120):
    text = re.sub(r"(?i)(token|password|secret|key)\s*[:=]\s*\S+", r"\1=***", str(text))
    return text[:limit]


class Store:
    """SQLite 落库层：schema 与统计查询来自 sql/ 目录的 .sql 文件，真实执行。"""

    def __init__(self, data_dir, sql_dir):
        data_dir.mkdir(parents=True, exist_ok=True)
        self.db_path = data_dir / "skydive.db"
        self.lock = threading.Lock()
        self.conn = sqlite3.connect(str(self.db_path), check_same_thread=False)
        self.conn.row_factory = sqlite3.Row
        schema_file = sql_dir / "schema.sql"
        schema = schema_file.read_text(encoding="utf-8") if schema_file.exists() else FALLBACK_SCHEMA
        with self.lock:
            self.conn.executescript(schema)
            self.conn.commit()
        self.queries = {}
        qfile = sql_dir / "queries.sql"
        if qfile.exists():
            current = None
            for line in qfile.read_text(encoding="utf-8").splitlines():
                m = re.match(r"--\s*name:\s*(\w+)", line)
                if m:
                    current = m.group(1)
                    self.queries[current] = ""
                elif current:
                    self.queries[current] += line + "\n"
            self.queries = {k: v.strip().rstrip(";") for k, v in self.queries.items() if v.strip()}

    def execute(self, sql, params=()):
        with self.lock:
            cur = self.conn.execute(sql, params)
            self.conn.commit()
            return cur

    def query_all(self, sql, params=()):
        with self.lock:
            return [dict(r) for r in self.conn.execute(sql, params).fetchall()]

    def named_query(self, name, params=()):
        sql = self.queries.get(name)
        if not sql:
            return []
        try:
            return self.query_all(sql, params)
        except sqlite3.Error:
            return []


class SkyDive:
    def __init__(self, args):
        self.args = args
        self.lock = threading.RLock()
        self.store = Store(Path(args.data_dir), Path(args.sql_dir))
        self.audit_log_path = Path(args.data_dir) / "audit.log"
        self.invites = {}      # token_hash -> invite dict
        self.agents = {}       # id -> agent dict
        self.actions = {}      # id -> action dict
        self.audit_recent = []
        self.executor_hash = None
        self.executor_seen = 0
        self.public_ip = None
        self.public_ip_source = None
        self.public_ip_error = None
        self.rate = {}         # agent_id -> [timestamps]
        self.shot_rate = {}
        self._load_from_db()
        if not args.no_public_ip_probe:
            threading.Thread(target=self.probe_public_ip, daemon=True).start()

    # ---------- 持久化 ----------
    def _load_from_db(self):
        t = now()
        for row in self.store.query_all("SELECT * FROM invites WHERE expires_at > ?", (t,)):
            self.invites[row["token_hash"]] = dict(row)
        for row in self.store.query_all("SELECT * FROM agents WHERE expires_at > ? AND revoked = 0", (t,)):
            a = dict(row)
            a["cursor"] = {"x": a.pop("cursor_x"), "y": a.pop("cursor_y")}
            self.agents[a["id"]] = a
        for row in self.store.query_all(
                "SELECT * FROM actions WHERE status IN ('queued','pending_approval','dispatched')"):
            a = dict(row)
            a["params"] = json.loads(a.pop("params_json") or "{}")
            a["result"] = json.loads(a.pop("result_json") or "null")
            if a["status"] == "dispatched":
                a["status"] = "queued"
            self.actions[a["id"]] = a
        self.audit_recent = self.store.query_all(
            "SELECT ts, agent_name, event, action_type, detail FROM audit ORDER BY id DESC LIMIT 100")[::-1]

    def audit(self, agent_name, event, action_type="", detail=""):
        entry = {"ts": now(), "agent_name": agent_name, "event": event,
                 "action_type": action_type, "detail": sanitize_detail(detail)}
        self.audit_recent.append(entry)
        self.audit_recent = self.audit_recent[-200:]
        self.store.execute(
            "INSERT INTO audit (ts, agent_name, event, action_type, detail) VALUES (?,?,?,?,?)",
            (entry["ts"], agent_name, event, action_type, entry["detail"]))
        try:
            with open(self.audit_log_path, "a", encoding="utf-8") as f:
                f.write(f"{iso(entry['ts'])}\t{agent_name}\t{event}\t{action_type}\t{entry['detail']}\n")
        except OSError:
            pass

    # ---------- 网络探测 ----------
    def probe_public_ip(self):
        for url in PUBLIC_IP_SOURCES:
            try:
                req = urllib.request.Request(url, headers={"User-Agent": "YousjSkyDive/1.0"})
                with urllib.request.urlopen(req, timeout=4) as resp:
                    text = resp.read(64).decode("utf-8", "ignore").strip()
                ip = str(ipaddress.ip_address(text))
                self.public_ip, self.public_ip_source, self.public_ip_error = ip, url, None
                return ip
            except Exception as exc:  # 多源探测，失败换下一个
                self.public_ip_error = f"{url}: {type(exc).__name__}"
        self.public_ip = None
        return None

    def lan_ip(self):
        try:
            s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
            s.connect(("8.8.8.8", 80))
            ip = s.getsockname()[0]
            s.close()
            return ip
        except OSError:
            return "127.0.0.1"

    # ---------- 邀请与加入 ----------
    def create_invite(self, kind, ttl_minutes):
        ttl_minutes = max(1, min(int(ttl_minutes or 10), 24 * 60))
        token = secrets.token_urlsafe(32)
        invite = {"id": new_id("inv"), "token_hash": sha256_hex(token), "kind": kind,
                  "created_at": now(), "expires_at": now() + ttl_minutes * 60,
                  "used_at": None, "used_by": None, "revoked": 0}
        with self.lock:
            self.invites[invite["token_hash"]] = invite
            self.store.execute(
                "INSERT INTO invites (id, token_hash, kind, created_at, expires_at, revoked)"
                " VALUES (?,?,?,?,?,0)",
                (invite["id"], invite["token_hash"], kind, invite["created_at"], invite["expires_at"]))
            self.audit("机主", "invite_created", "", f"kind={kind} ttl={ttl_minutes}m")
        if kind == "remote":
            host = self.public_ip or self.lan_ip()
            address = f"http://{host}:{self.args.port}"
            reach = ("公网地址" if self.public_ip else "局域网地址（公网 IP 探测失败）")
        else:
            address = f"http://127.0.0.1:{self.args.port}"
            reach = "本机地址"
        instruction = (
            f"你被邀请加入 {PRODUCT}，远程操控机主的 Windows 电脑（多 AI 并发，每人一个带名光标，后台静默不抢机主鼠标）。\n"
            f"服务地址：{address}（{reach}）\n"
            f"一次性加入令牌：{token}\n"
            f"令牌过期时间：{iso(invite['expires_at'])}（只能用一次，用后失效）\n"
            f"加入步骤：\n"
            f"1. 先给自己起一个名字（必填，1-24 字符，就是你的光标标记，重名会被拒，换一个再试）。\n"
            f"2. POST {address}/api/v1/join，JSON: {{\"invite_token\": \"<上面的令牌>\", \"name\": \"<你的名字>\", \"kind\": \"{kind}\"}}\n"
            f"3. 保存返回的 session_token，之后所有请求带 Authorization: Bearer <session_token>，每 10 秒 POST /api/v1/heartbeat。\n"
            f"4. 发动作：POST /api/v1/actions {{\"type\": \"move\", \"params\": {{\"x\": 800, \"y\": 450}}}}，再 GET /api/v1/actions/<action_id> 查回执；截图用 type=screenshot，回执含 image_b64。\n"
            f"5. 高风险动作（run_command/delete_file/install_software/system_change/kill_process/shutdown/restart，以及带 mode=foreground 的点击打字）会等机主在控制台批准，不要绕过。\n"
            f"6. 礼貌规范：默认后台模式不抢机主鼠标；不要乱关窗口、不要乱删东西；用完 POST /api/v1/leave。\n"
            f"完整协议见随包 PROTOCOL.md 与 REMOTE_AI_INSTRUCTIONS.md。"
        )
        return {"invite_id": invite["id"], "kind": kind, "address": address,
                "expires_at": iso(invite["expires_at"]), "instruction": instruction}

    def join(self, invite_token, name, kind):
        name = (name or "").strip()
        if not (1 <= len(name) <= 24):
            return None, (400, "invalid_name", "名字必填，1-24 字符，它就是你的光标标记")
        if not invite_token:
            return None, (401, "invalid_token", "缺少一次性加入令牌")
        with self.lock:
            invite = self.invites.get(sha256_hex(invite_token))
            if not invite or invite["revoked"]:
                return None, (401, "invalid_token", "加入令牌无效或已吊销")
            if invite["used_at"]:
                return None, (401, "token_already_used", "一次性令牌已用过，请机主重新生成加入指令")
            if invite["expires_at"] < now():
                return None, (401, "token_expired", "加入令牌已过期，请机主重新生成")
            for a in self.agents.values():
                if not a["revoked"] and a["expires_at"] > now() and a["name"].lower() == name.lower():
                    return None, (409, "name_taken", f"名字「{name}」已被在线 AI 占用，换一个名字再加入")
            session_token = secrets.token_urlsafe(32)
            color = CURSOR_COLORS[len([a for a in self.agents.values() if not a["revoked"]]) % len(CURSOR_COLORS)]
            agent = {"id": new_id("agt"), "name": name, "kind": kind or invite["kind"],
                     "session_hash": sha256_hex(session_token), "color": color,
                     "cursor": {"x": 200 + 60 * (len(self.agents) % 8), "y": 200},
                     "created_at": now(), "expires_at": now() + SESSION_TTL,
                     "last_seen": now(), "revoked": 0}
            invite["used_at"] = now()
            invite["used_by"] = agent["id"]
            self.agents[agent["id"]] = agent
            self.store.execute("UPDATE invites SET used_at=?, used_by=? WHERE id=?",
                               (invite["used_at"], agent["id"], invite["id"]))
            self.store.execute(
                "INSERT INTO agents (id, name, kind, session_hash, color, cursor_x, cursor_y,"
                " created_at, expires_at, last_seen, revoked) VALUES (?,?,?,?,?,?,?,?,?,?,0)",
                (agent["id"], name, agent["kind"], agent["session_hash"], color,
                 agent["cursor"]["x"], agent["cursor"]["y"], agent["created_at"],
                 agent["expires_at"], agent["last_seen"]))
            self.audit(name, "joined", "", f"kind={agent['kind']}")
            return {"agent_id": agent["id"], "session_token": session_token,
                    "cursor": {"name": name, "color": color, **agent["cursor"]},
                    "expires_at": iso(agent["expires_at"])}, None

    def agent_by_token(self, token):
        if not token:
            return None
        h = sha256_hex(token)
        for a in self.agents.values():
            if a["session_hash"] == h and not a["revoked"] and a["expires_at"] > now():
                return a
        return None

    def public_agent(self, a):
        return {"agent_id": a["id"], "name": a["name"], "kind": a["kind"],
                "color": a["color"], "cursor": {"name": a["name"], "color": a["color"], **a["cursor"]},
                "online": (now() - a["last_seen"] <= ONLINE_WINDOW) and not a["revoked"],
                "joined_at": iso(a["created_at"]), "last_seen": iso(a["last_seen"]),
                "expires_at": iso(a["expires_at"])}

    def online_agents(self):
        return [self.public_agent(a) for a in self.agents.values()
                if not a["revoked"] and a["expires_at"] > now()]

    def kick(self, agent_id, reason="机主踢掉"):
        with self.lock:
            a = self.agents.get(agent_id)
            if not a:
                return False
            a["revoked"] = 1
            self.store.execute("UPDATE agents SET revoked=1 WHERE id=?", (agent_id,))
            self.audit(a["name"], "kicked", "", reason)
            return True

    # ---------- 动作 ----------
    def _rate_ok(self, bucket, agent_id, limit):
        t = now()
        stamps = [s for s in bucket.get(agent_id, []) if t - s < 60]
        if len(stamps) >= limit:
            bucket[agent_id] = stamps
            return False
        stamps.append(t)
        bucket[agent_id] = stamps
        return True

    def create_action(self, agent, action_type, params):
        if action_type not in NORMAL_ACTIONS | HIGH_RISK_ACTIONS:
            return None, (400, "unknown_action", f"未知动作类型 {action_type}")
        params = params or {}
        if not isinstance(params, dict):
            return None, (400, "invalid_params", "params 必须是对象")
        with self.lock:
            if not self._rate_ok(self.rate, agent["id"], ACTION_RATE):
                return None, (429, "rate_limited", f"动作太频繁，上限 {ACTION_RATE}/分钟")
            if action_type == "screenshot" and not self._rate_ok(self.shot_rate, agent["id"], SCREENSHOT_RATE):
                return None, (429, "rate_limited", f"截图太频繁，上限 {SCREENSHOT_RATE}/分钟")
            high = action_type in HIGH_RISK_ACTIONS or (
                params.get("mode") == "foreground" and action_type in FOREGROUND_SENSITIVE)
            status = "pending_approval" if high else "queued"
            action = {"id": new_id("act"), "agent_id": agent["id"], "agent_name": agent["name"],
                      "type": action_type, "status": status, "params": params, "result": None,
                      "created_at": now(), "updated_at": now()}
            self.actions[action["id"]] = action
            if action_type in ("move", "click", "double_click", "right_click", "scroll"):
                if isinstance(params.get("x"), (int, float)):
                    agent["cursor"]["x"] = int(params["x"])
                if isinstance(params.get("y"), (int, float)):
                    agent["cursor"]["y"] = int(params["y"])
                self.store.execute("UPDATE agents SET cursor_x=?, cursor_y=? WHERE id=?",
                                   (agent["cursor"]["x"], agent["cursor"]["y"], agent["id"]))
            self.store.execute(
                "INSERT INTO actions (id, agent_id, agent_name, type, status, params_json,"
                " result_json, created_at, updated_at) VALUES (?,?,?,?,?,?,?,?,?)",
                (action["id"], agent["id"], agent["name"], action_type, status,
                 json.dumps(params, ensure_ascii=False), None,
                 action["created_at"], action["updated_at"]))
            detail = ""
            if action_type == "type":
                detail = f"text_len={len(str(params.get('text','')))}"
            elif action_type in HIGH_RISK_ACTIONS:
                detail = sanitize_detail(params.get("command") or params.get("path") or "", 60)
            self.audit(agent["name"], "action_" + status, action_type, detail)
            return {"action_id": action["id"], "status": status,
                    "needs_approval": high}, None

    def public_action(self, action, with_result=True):
        out = {"action_id": action["id"], "agent_id": action["agent_id"],
               "agent_name": action["agent_name"], "type": action["type"],
               "status": action["status"], "params": action["params"],
               "created_at": iso(action["created_at"]), "updated_at": iso(action["updated_at"])}
        if with_result:
            out["result"] = action["result"]
        return out

    def decide_approval(self, action_id, decision):
        with self.lock:
            a = self.actions.get(action_id)
            if not a or a["status"] != "pending_approval":
                return False
            a["status"] = "queued" if decision == "approve" else "rejected"
            a["updated_at"] = now()
            if decision != "approve":
                a["result"] = {"ok": False, "error": "rejected_by_owner",
                               "message": "机主拒绝了这个高风险动作"}
            self.store.execute("UPDATE actions SET status=?, result_json=?, updated_at=? WHERE id=?",
                               (a["status"], json.dumps(a["result"], ensure_ascii=False)
                                if a["result"] else None, a["updated_at"], action_id))
            self.audit(a["agent_name"], "approval_" + decision, a["type"], "")
            return True

    def sweep(self):
        with self.lock:
            t = now()
            for a in self.actions.values():
                if a["status"] == "pending_approval" and t - a["created_at"] > APPROVAL_TTL:
                    a["status"] = "rejected"
                    a["result"] = {"ok": False, "error": "approval_timeout",
                                   "message": "机主 30 分钟未批准，动作已过期不执行"}
                    a["updated_at"] = t
                    self.store.execute("UPDATE actions SET status='rejected', updated_at=? WHERE id=?",
                                       (t, a["id"]))
                if a["status"] == "dispatched" and t - a["updated_at"] > 120:
                    a["status"] = "queued"
                    a["updated_at"] = t

    # ---------- Lua 宏 ----------
    def list_macros(self):
        macros_dir = Path(self.args.macros_dir)
        out = []
        if macros_dir.exists():
            for f in sorted(macros_dir.glob("*.lua")):
                parsed = self.parse_macro(f)
                out.append({"file": f.name, "name": parsed.get("name", f.stem),
                            "description": parsed.get("description", ""),
                            "steps": len(parsed.get("steps", [])),
                            "valid": parsed.get("valid", False),
                            "error": parsed.get("error", "")})
        return out

    def parse_macro(self, path):
        """解析 Lua 宏：return { name=..., description=..., steps={ {action=...}, ... } }"""
        try:
            text = Path(path).read_text(encoding="utf-8")
        except OSError as exc:
            return {"valid": False, "error": str(exc), "steps": []}
        name_m = re.search(r'name\s*=\s*"([^"]*)"', text)
        desc_m = re.search(r'description\s*=\s*"([^"]*)"', text)
        steps = []
        for block in re.findall(r'\{\s*action\s*=\s*"([^"]+)"([^}]*)\}', text):
            action, rest = block
            params = {}
            for km in re.finditer(r'(\w+)\s*=\s*("(?:[^"\\]|\\.)*"|-?\d+(?:\.\d+)?|true|false)', rest):
                key, raw = km.group(1), km.group(2)
                if raw.startswith('"'):
                    params[key] = json.loads(raw)
                elif raw in ("true", "false"):
                    params[key] = raw == "true"
                elif "." in raw:
                    params[key] = float(raw)
                else:
                    params[key] = int(raw)
            steps.append({"action": action, "params": params})
        if not name_m or not steps:
            return {"valid": False, "error": "宏缺少 name 或 steps", "steps": steps,
                    "name": name_m.group(1) if name_m else Path(path).stem}
        for s in steps:
            if s["action"] not in NORMAL_ACTIONS:
                return {"valid": False, "error": f"宏含不允许的动作 {s['action']}（宏只能用普通动作）",
                        "steps": steps, "name": name_m.group(1)}
        return {"valid": True, "name": name_m.group(1),
                "description": desc_m.group(1) if desc_m else "", "steps": steps}

    def run_macro(self, macro_file, agent_id):
        path = Path(self.args.macros_dir) / Path(macro_file).name
        if not path.exists():
            return None, (404, "macro_not_found", "宏文件不存在")
        parsed = self.parse_macro(path)
        if not parsed["valid"]:
            return None, (400, "invalid_macro", parsed.get("error", "宏无效"))
        with self.lock:
            agent = self.agents.get(agent_id) if agent_id else None
            if agent is None:
                online = [a for a in self.agents.values()
                          if not a["revoked"] and now() - a["last_seen"] <= ONLINE_WINDOW]
                agent = online[0] if online else None
            if agent is None:
                return None, (409, "no_agent_online", "没有在线 AI 可执行宏，先让 AI 加入")
            ids = []
            for step in parsed["steps"]:
                created, err = self.create_action(agent, step["action"], step["params"])
                if err:
                    return None, err
                ids.append(created["action_id"])
            self.audit(agent["name"], "macro_run", "", f"macro={parsed['name']} steps={len(ids)}")
            return {"macro": parsed["name"], "agent_name": agent["name"], "action_ids": ids}, None

    # ---------- 机主状态 ----------
    def owner_state(self):
        self.sweep()
        with self.lock:
            approvals = [self.public_action(a, with_result=False)
                         for a in self.actions.values() if a["status"] == "pending_approval"]
            invites = [{"invite_id": i["id"], "kind": i["kind"],
                        "expires_at": iso(i["expires_at"]),
                        "used": bool(i["used_at"]), "revoked": bool(i["revoked"])}
                       for i in self.invites.values() if i["expires_at"] > now()]
            stats = {}
            for qname in ("online_agent_count", "actions_by_type", "approval_stats",
                          "actions_by_agent"):
                rows = self.store.named_query(qname)
                if rows:
                    stats[qname] = rows
            return {"product": PRODUCT, "version": VERSION, "port": self.args.port,
                    "public_ip": self.public_ip, "public_ip_source": self.public_ip_source,
                    "public_ip_error": self.public_ip_error, "lan_ip": self.lan_ip(),
                    "executor_online": now() - self.executor_seen <= 15,
                    "agents": self.online_agents(), "approvals": approvals,
                    "invites": invites, "macros": self.list_macros(),
                    "audit": [{**e, "time": iso(e["ts"])} for e in self.audit_recent[-60:]][::-1],
                    "stats": stats}


# ---------- HTTP 层 ----------
APP = None  # SkyDive 实例，main 里赋值


def is_loopback(ip):
    try:
        return ipaddress.ip_address(ip).is_loopback
    except ValueError:
        return False


class Handler(BaseHTTPRequestHandler):
    server_version = "YousjSkyDive/" + VERSION
    protocol_version = "HTTP/1.1"

    def log_message(self, fmt, *args):  # 不把请求行（含可能的令牌）打进日志
        sys.stderr.write(f"[{iso(now())}] {self.client_address[0]} {self.command} "
                         f"{urlparse(self.path).path}\n")

    def _send_json(self, code, obj):
        body = json.dumps(obj, ensure_ascii=False).encode("utf-8")
        self.send_response(code)
        self.send_header("Content-Type", "application/json; charset=utf-8")
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Access-Control-Allow-Origin", "*")
        self.send_header("Access-Control-Allow-Headers", "Authorization, Content-Type")
        self.send_header("Access-Control-Allow-Methods", "GET, POST, OPTIONS")
        self.end_headers()
        self.wfile.write(body)

    def _ok(self, obj=None, code=200):
        out = {"ok": True, "product": PRODUCT, "version": VERSION}
        if obj:
            out.update(obj)
        self._send_json(code, out)

    def _err(self, code, error, message):
        self._send_json(code, {"ok": False, "error": error, "message": message})

    def _body(self, limit=1024 * 1024):
        length = int(self.headers.get("Content-Length") or 0)
        if length > limit:
            return None
        raw = self.rfile.read(length) if length else b"{}"
        try:
            return json.loads(raw.decode("utf-8") or "{}")
        except (ValueError, UnicodeDecodeError):
            return None

    def _bearer(self):
        auth = self.headers.get("Authorization") or ""
        return auth[7:].strip() if auth.lower().startswith("bearer ") else None

    def _agent(self):
        return APP.agent_by_token(self._bearer())

    def do_OPTIONS(self):
        self._send_json(204, {})

    def do_GET(self):
        path = urlparse(self.path).path
        try:
            self._get(path)
        except BrokenPipeError:
            pass
        except Exception as exc:
            self._err(500, "internal_error", f"服务器内部错误：{type(exc).__name__}")

    def do_POST(self):
        path = urlparse(self.path).path
        try:
            self._post(path)
        except BrokenPipeError:
            pass
        except Exception as exc:
            self._err(500, "internal_error", f"服务器内部错误：{type(exc).__name__}")

    def _get(self, path):
        if path in ("/", "/index.html", "/app.js", "/style.css"):
            return self._static(path)
        if path == "/health":
            return self._ok({"status": "running", "port": APP.args.port})
        if path == "/api/v1/owner/state":
            if not is_loopback(self.client_address[0]):
                return self._err(403, "owner_only_local", "机主接口只允许本机访问")
            return self._ok(APP.owner_state())
        if path == "/api/v1/owner/audit.csv":
            if not is_loopback(self.client_address[0]):
                return self._err(403, "owner_only_local", "机主接口只允许本机访问")
            rows = APP.store.query_all(
                "SELECT ts, agent_name, event, action_type, detail FROM audit ORDER BY id")
            buf = io.StringIO()
            writer = csv.writer(buf)
            writer.writerow(["ts", "agent_name", "event", "action_type", "detail"])
            for r in rows:
                writer.writerow([iso(r["ts"]), r["agent_name"], r["event"],
                                 r["action_type"], r["detail"]])
            body = buf.getvalue().encode("utf-8")
            self.send_response(200)
            self.send_header("Content-Type", "text/csv; charset=utf-8")
            self.send_header("Content-Disposition", "attachment; filename=skydive-audit.csv")
            self.send_header("Content-Length", str(len(body)))
            self.end_headers()
            self.wfile.write(body)
            return
        if path == "/api/v1/me":
            agent = self._agent()
            if not agent:
                return self._err(401, "invalid_session", "会话令牌无效或已过期/被踢")
            return self._ok({"agent": APP.public_agent(agent)})
        if path == "/api/v1/agents":
            if not self._agent():
                return self._err(401, "invalid_session", "会话令牌无效或已过期/被踢")
            return self._ok({"agents": APP.online_agents()})
        m = re.match(r"^/api/v1/actions/([\w-]+)$", path)
        if m:
            agent = self._agent()
            if not agent:
                return self._err(401, "invalid_session", "会话令牌无效或已过期/被踢")
            APP.sweep()
            action = APP.actions.get(m.group(1))
            if not action:
                return self._err(404, "action_not_found", "动作不存在")
            if action["agent_id"] != agent["id"]:
                return self._err(403, "not_your_action", "只能查自己的动作")
            return self._ok({"action": APP.public_action(action)})
        if path == "/api/v1/executor/actions":
            if not self._executor_ok():
                return self._err(401, "invalid_executor", "执行器令牌无效")
            APP.sweep()
            with APP.lock:
                APP.executor_seen = now()
                queued = [a for a in sorted(APP.actions.values(), key=lambda a: a["created_at"])
                          if a["status"] == "queued"][:20]
                flat = []
                for a in queued:
                    a["status"] = "dispatched"
                    a["updated_at"] = now()
                    APP.store.execute("UPDATE actions SET status='dispatched', updated_at=? WHERE id=?",
                                      (a["updated_at"], a["id"]))
                    p = a["params"]
                    agent = APP.agents.get(a["agent_id"], {})
                    flat.append({
                        "id": a["id"], "type": a["type"], "agent_id": a["agent_id"],
                        "agent_name": a["agent_name"],
                        "color": agent.get("color", "#f0b429"),
                        "x": p.get("x", agent.get("cursor", {}).get("x", 0)),
                        "y": p.get("y", agent.get("cursor", {}).get("y", 0)),
                        "button": p.get("button", "left"), "delta": p.get("delta", -120),
                        "text": p.get("text", ""), "key": p.get("key", ""),
                        "app": p.get("app", ""), "args": p.get("args", ""),
                        "mode": p.get("mode", "background"),
                        "command": p.get("command", ""), "path": p.get("path", ""),
                        "scale": p.get("scale", 1.0), "gray": bool(p.get("gray", False)),
                        "seconds": p.get("seconds", (p.get("ms", 1000) or 1000) / 1000),
                        "window_title": p.get("window_title", ""),
                    })
                # 附带全部在线光标，执行器据此画/更新 overlay
                cursors = [{"agent_id": ag["id"], "name": ag["name"], "color": ag["color"],
                            "x": ag["cursor"]["x"], "y": ag["cursor"]["y"],
                            "online": now() - ag["last_seen"] <= ONLINE_WINDOW}
                           for ag in APP.agents.values()
                           if not ag["revoked"] and ag["expires_at"] > now()]
            return self._ok({"actions": flat, "cursors": cursors})
        return self._err(404, "not_found", "路径不存在")

    def _executor_ok(self):
        token = self._bearer()
        return bool(token and APP.executor_hash and sha256_hex(token) == APP.executor_hash)

    def _post(self, path):
        body = self._body(limit=24 * 1024 * 1024 if "/executor/" in path else 1024 * 1024)
        if body is None:
            return self._err(400, "invalid_json", "请求体不是合法 JSON 或过大")

        if path == "/api/v1/join":
            result, err = APP.join(body.get("invite_token"), body.get("name"),
                                   body.get("kind"))
            if err:
                return self._err(*err)
            return self._ok(result)

        if path.startswith("/api/v1/owner/"):
            if not is_loopback(self.client_address[0]):
                return self._err(403, "owner_only_local", "机主接口只允许本机访问")
            return self._owner_post(path, body)

        if path == "/api/v1/executor/register":
            if not is_loopback(self.client_address[0]):
                return self._err(403, "executor_only_local", "执行器只能在本机注册")
            token = secrets.token_urlsafe(32)
            with APP.lock:
                APP.executor_hash = sha256_hex(token)
                APP.executor_seen = now()
                APP.audit("执行器", "executor_registered", "", str(body.get("mode", ""))[:40])
            return self._ok({"executor_token": token})

        m = re.match(r"^/api/v1/executor/actions/([\w-]+)/result$", path)
        if m:
            if not self._executor_ok():
                return self._err(401, "invalid_executor", "执行器令牌无效")
            with APP.lock:
                APP.executor_seen = now()
                action = APP.actions.get(m.group(1))
                if not action:
                    return self._err(404, "action_not_found", "动作不存在")
                result = body.get("result") or {}
                action["result"] = result
                action["status"] = "done" if body.get("ok", True) else "failed"
                action["updated_at"] = now()
                db_result = {k: v for k, v in result.items() if k != "image_b64"}
                APP.store.execute(
                    "UPDATE actions SET status=?, result_json=?, updated_at=? WHERE id=?",
                    (action["status"], json.dumps(db_result, ensure_ascii=False),
                     action["updated_at"], action["id"]))
                APP.audit(action["agent_name"], "action_" + action["status"],
                          action["type"], str(result.get("message", ""))[:80])
            return self._ok({"action_id": action["id"], "status": action["status"]})

        agent = self._agent()
        if not agent:
            return self._err(401, "invalid_session", "会话令牌无效或已过期/被踢")
        if path == "/api/v1/heartbeat":
            with APP.lock:
                agent["last_seen"] = now()
                APP.store.execute("UPDATE agents SET last_seen=? WHERE id=?",
                                  (agent["last_seen"], agent["id"]))
            return self._ok({"online_agents": APP.online_agents()})
        if path == "/api/v1/leave":
            APP.kick(agent["id"], reason="主动离开")
            return self._ok({"bye": agent["name"]})
        if path == "/api/v1/actions":
            created, err = APP.create_action(agent, body.get("type"), body.get("params"))
            if err:
                return self._err(*err)
            return self._ok(created)
        return self._err(404, "not_found", "路径不存在")

    def _owner_post(self, path, body):
        if path == "/api/v1/owner/invites":
            kind = body.get("kind") if body.get("kind") in ("remote", "internal") else "remote"
            return self._ok(APP.create_invite(kind, body.get("ttl_minutes", 10)))
        if path == "/api/v1/owner/probe-public-ip":
            ip = APP.probe_public_ip()
            return self._ok({"public_ip": ip, "source": APP.public_ip_source,
                             "error": APP.public_ip_error})
        m = re.match(r"^/api/v1/owner/approvals/([\w-]+)$", path)
        if m:
            decision = body.get("decision")
            if decision not in ("approve", "reject"):
                return self._err(400, "invalid_decision", "decision 必须是 approve 或 reject")
            if not APP.decide_approval(m.group(1), decision):
                return self._err(404, "approval_not_found", "待审批动作不存在或已处理")
            return self._ok({"action_id": m.group(1), "decision": decision})
        m = re.match(r"^/api/v1/owner/agents/([\w-]+)/kick$", path)
        if m:
            if not APP.kick(m.group(1)):
                return self._err(404, "agent_not_found", "AI 不存在")
            return self._ok({"kicked": m.group(1)})
        m = re.match(r"^/api/v1/owner/invites/([\w-]+)/revoke$", path)
        if m:
            with APP.lock:
                for inv in APP.invites.values():
                    if inv["id"] == m.group(1):
                        inv["revoked"] = 1
                        APP.store.execute("UPDATE invites SET revoked=1 WHERE id=?", (inv["id"],))
                        APP.audit("机主", "invite_revoked", "", inv["kind"])
                        return self._ok({"revoked": inv["id"]})
            return self._err(404, "invite_not_found", "邀请不存在")
        if path == "/api/v1/owner/macros/run":
            result, err = APP.run_macro(body.get("macro", ""), body.get("agent_id"))
            if err:
                return self._err(*err)
            return self._ok(result)
        return self._err(404, "not_found", "路径不存在")

    def _static(self, path):
        web_dir = Path(APP.args.web_dir)
        name = "index.html" if path in ("/", "/index.html") else path.lstrip("/")
        file_path = web_dir / name
        if not file_path.exists():
            return self._err(404, "not_found", "前端文件不存在")
        ctype = {"index.html": "text/html; charset=utf-8",
                 "app.js": "text/javascript; charset=utf-8",
                 "style.css": "text/css; charset=utf-8"}[name]
        body = file_path.read_bytes()
        self.send_response(200)
        self.send_header("Content-Type", ctype)
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        self.end_headers()
        self.wfile.write(body)


def main():
    parser = argparse.ArgumentParser(description=f"{PRODUCT} 协调服务 v{VERSION}")
    parser.add_argument("--host", default="0.0.0.0")
    parser.add_argument("--port", type=int, default=DEFAULT_PORT)
    parser.add_argument("--data-dir", default=str(ROOT / "data"))
    parser.add_argument("--web-dir", default=str(ROOT / "web"))
    parser.add_argument("--sql-dir", default=str(ROOT / "sql"))
    parser.add_argument("--macros-dir", default=str(ROOT / "macros"))
    parser.add_argument("--no-public-ip-probe", action="store_true")
    args = parser.parse_args()

    global APP
    APP = SkyDive(args)
    server = ThreadingHTTPServer((args.host, args.port), Handler)
    print(f"{PRODUCT} v{VERSION} 协调服务已启动：http://127.0.0.1:{args.port}/", flush=True)
    print(f"局域网地址：http://{APP.lan_ip()}:{args.port}/  公网 IP 探测中…", flush=True)
    print("机主控制台只允许本机访问；远程 AI 用一次性令牌加入。Ctrl+C 停止。", flush=True)
    try:
        server.serve_forever()
    except KeyboardInterrupt:
        print("已停止。")


if __name__ == "__main__":
    main()
