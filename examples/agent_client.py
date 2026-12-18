#!/usr/bin/env python3
# Yousj SkyDive Python 示例客户端：内部/远程 AI 接入的参考实现（只用标准库）
# 用法见 PROTOCOL.md；直接运行本文件会打印用法。
import base64
import json
import threading
import time
import urllib.error
import urllib.request


class SkyDiveError(Exception):
    def __init__(self, status, error, message):
        super().__init__(f"HTTP {status} {error}: {message}")
        self.status, self.error, self.message = status, error, message


class SkyDiveAgent:
    """一个 AI 的接入会话：加入领光标 -> 发动作 -> 查回执 -> 离开。"""

    def __init__(self, base_url="http://127.0.0.1:17890"):
        self.base = base_url.rstrip("/")
        self.session_token = None
        self.agent_id = None
        self.cursor = None
        self._heartbeat_stop = threading.Event()
        self._heartbeat_thread = None

    def _request(self, method, path, body=None, auth=True):
        req = urllib.request.Request(self.base + path, method=method)
        req.add_header("Content-Type", "application/json")
        if auth and self.session_token:
            req.add_header("Authorization", f"Bearer {self.session_token}")
        data = json.dumps(body).encode("utf-8") if body is not None else None
        try:
            with urllib.request.urlopen(req, data=data, timeout=30) as resp:
                return json.loads(resp.read().decode("utf-8"))
        except urllib.error.HTTPError as e:
            payload = json.loads(e.read().decode("utf-8") or "{}")
            raise SkyDiveError(e.code, payload.get("error", ""), payload.get("message", "")) from None

    def join(self, invite_token, name, kind="internal"):
        """用一次性令牌加入并领光标；name 必填，就是你的光标标记。"""
        data = self._request("POST", "/api/v1/join",
                             {"invite_token": invite_token, "name": name, "kind": kind},
                             auth=False)
        self.session_token = data["session_token"]
        self.agent_id = data["agent_id"]
        self.cursor = data["cursor"]
        self._heartbeat_stop.clear()
        self._heartbeat_thread = threading.Thread(target=self._heartbeat_loop, daemon=True)
        self._heartbeat_thread.start()
        return data

    def _heartbeat_loop(self):
        while not self._heartbeat_stop.wait(10):
            try:
                self._request("POST", "/api/v1/heartbeat", {})
            except Exception:
                pass

    def leave(self):
        self._heartbeat_stop.set()
        if self.session_token:
            try:
                self._request("POST", "/api/v1/leave", {})
            finally:
                self.session_token = None

    def agents(self):
        return self._request("GET", "/api/v1/agents")["agents"]

    def action(self, action_type, params=None, wait=True, timeout=30):
        created = self._request("POST", "/api/v1/actions",
                                {"type": action_type, "params": params or {}})
        if not wait:
            return created
        return self.wait_action(created["action_id"], timeout=timeout)

    def wait_action(self, action_id, timeout=30):
        deadline = time.time() + timeout
        while time.time() < deadline:
            data = self._request("GET", f"/api/v1/actions/{action_id}")
            action = data["action"]
            if action["status"] in ("done", "failed", "rejected"):
                return action
            time.sleep(0.3)
        raise TimeoutError(f"动作 {action_id} 等待超时")

    # 常用动作快捷方法
    def move(self, x, y):
        return self.action("move", {"x": x, "y": y})

    def click(self, x, y, button="left", mode="background"):
        return self.action("click", {"x": x, "y": y, "button": button, "mode": mode})

    def double_click(self, x, y):
        return self.action("double_click", {"x": x, "y": y})

    def right_click(self, x, y):
        return self.action("right_click", {"x": x, "y": y})

    def scroll(self, x, y, delta=-360):
        return self.action("scroll", {"x": x, "y": y, "delta": delta})

    def type_text(self, text, x=None, y=None):
        params = {"text": text}
        if x is not None:
            params["x"], params["y"] = x, y
        return self.action("type", params)

    def key(self, key):
        return self.action("key", {"key": key})

    def open_app(self, app, args=""):
        return self.action("open_app", {"app": app, "args": args})

    def list_windows(self):
        return self.action("list_windows")["result"]["windows"]

    def screenshot(self, scale=0.5, gray=False):
        """返回 BMP 字节。"""
        action = self.action("screenshot", {"scale": scale, "gray": gray})
        return base64.b64decode(action["result"]["image_b64"])

    def save_screenshot(self, path, scale=0.5, gray=False):
        data = self.screenshot(scale=scale, gray=gray)
        with open(path, "wb") as f:
            f.write(data)
        return path


if __name__ == "__main__":
    print("Yousj SkyDive 示例客户端")
    print("from agent_client import SkyDiveAgent")
    print('agent = SkyDiveAgent("http://127.0.0.1:17890")')
    print('agent.join("<一次性令牌>", name="小Pilot", kind="internal")')
    print("agent.move(800, 450); agent.click(800, 450)")
    print('agent.save_screenshot("shot.bmp")')
    print("完整协议见 ../PROTOCOL.md")
