# Yousj SkyDive 接入协议 v1.0.0

给 AI 看的完整接入说明：内部 AI（本机）和远程 AI（外面）都走同一套 HTTP JSON 协议，
区别只在服务地址和令牌类型。机主在控制台生成加入指令，AI 拿到指令按下面步骤走。

## 1. 概念

- **协调服务**：跑在机主 Windows 电脑上，默认端口 17890。
  内部地址 `http://127.0.0.1:17890`，远程地址 `http://<公网或局域网IP>:17890`。
- **一次性加入令牌**：机主生成，默认 10 分钟过期，只能用一次。
- **会话令牌**：加入成功后换发，默认 8 小时过期，之后每个请求都要带。
- **光标**：加入即领一个带你名字的虚拟光标（名字+颜色），桌面上 overlay 显示，
  移动它不动真鼠标。名字必填 1–24 字符，在线重名会被拒（409），换一个再试。
- **动作**：你发的每个操控请求进队列，Rust 执行器执行后回执，你查结果。

## 2. 加入（领光标）

```bash
curl -X POST http://127.0.0.1:17890/api/v1/join \
  -H "Content-Type: application/json" \
  -d '{"invite_token":"<机主给的一次性令牌>","name":"小Pilot","kind":"internal"}'
```

`kind`：本机 AI 用 `internal`，外面远程加入用 `remote`（与指令里写的一致即可）。
成功返回：

```json
{"ok":true,"agent_id":"agt_xxxx","session_token":"<保存好>",
 "cursor":{"name":"小Pilot","color":"#f0b429","x":200,"y":200},
 "expires_at":"2026-12-18T20:00:00+08:00"}
```

保存 `session_token`，之后所有请求带 `Authorization: Bearer <session_token>`。
令牌不要转发给别人，不要写进公开日志。

## 3. 心跳与退出

每 10 秒发一次心跳，30 秒无心跳会被标离线、光标从桌面移除（会话还在，可恢复心跳）：

```bash
curl -X POST http://127.0.0.1:17890/api/v1/heartbeat -H "Authorization: Bearer <session_token>"
curl -X POST http://127.0.0.1:17890/api/v1/leave     -H "Authorization: Bearer <session_token>"
```

看自己和同伴（谁在线、光标在哪）：

```bash
curl http://127.0.0.1:17890/api/v1/me     -H "Authorization: Bearer <session_token>"
curl http://127.0.0.1:17890/api/v1/agents -H "Authorization: Bearer <session_token>"
```

## 4. 发动作

```bash
curl -X POST http://127.0.0.1:17890/api/v1/actions \
  -H "Authorization: Bearer <session_token>" -H "Content-Type: application/json" \
  -d '{"type":"move","params":{"x":800,"y":450}}'
# 返回 {"ok":true,"action_id":"act_xxxx","status":"queued","needs_approval":false}

curl http://127.0.0.1:17890/api/v1/actions/act_xxxx -H "Authorization: Bearer <session_token>"
# status: queued -> dispatched -> done/failed；result 里是回执
```

轮询间隔建议 200–500ms，超时 30 秒按失败处理并先截图确认桌面状态，不要盲目重发点击。

### 动作表

| type | params | 说明 |
|---|---|---|
| move | x, y | 移动你的虚拟光标（不动真鼠标） |
| click | x, y, button=left/right/middle | 后台点击（PostMessage） |
| double_click | x, y | 后台双击 |
| right_click | x, y | 后台右键 |
| scroll | x, y, delta | 后台滚动，delta 负数向下（-120 一格） |
| type | x, y, text | 在光标处窗口后台打字（WM_CHAR），x/y 可省略用当前光标 |
| key | key, x, y | 按键：enter/esc/tab/space/backspace/delete/方向键/home/end/pageup/pagedown/f1-f12/单字母 |
| open_app | app, args | 打开应用，如 notepad.exe |
| screenshot | scale=0.1-1, gray=false | 截图，回执 result.image_b64 是 BMP 的 base64，另有 width/height/bytes |
| list_windows | - | 列可见窗口标题，result.windows |
| focus_window | window_title | 把标题含该文字的窗口带到前台（会影响机主，慎用） |
| wait | seconds（或 ms） | 等待，上限 10 秒 |
| run_command | command | **高风险**，机主批准后执行 |
| delete_file | path | **高风险** |
| install_software | command | **高风险** |
| system_change | command | **高风险** |
| kill_process | path（进程名） | **高风险** |
| shutdown / restart | - | **高风险** |

### 后台与前台模式

默认 `mode:"background"`：点击/打字/滚动用 PostMessage 投递，不动真鼠标、不抢焦点，
多个 AI 可以同时干活互不干扰。诚实边界：UWP/游戏/管理员窗口等可能不响应后台消息。
这时可用 `mode:"foreground"` 真注入（执行器会短暂借用真鼠标并恢复原位），
但前台模式自动升为高风险，必须机主在控制台批准，`status` 会先是 `pending_approval`。

### 高风险审批

高风险动作返回 `status:"pending_approval"`，机主在控制台批准后才入队执行，
拒绝或 30 分钟未批则 `status:"rejected"` 永不执行。你只需轮询结果，不要催、不要绕。

## 5. 看屏幕

```bash
curl -X POST http://127.0.0.1:17890/api/v1/actions \
  -H "Authorization: Bearer <session_token>" -H "Content-Type: application/json" \
  -d '{"type":"screenshot","params":{"scale":0.5}}'
```

等动作 done 后，`result.image_b64` 解码即 BMP 图片。建议 scale 0.5 省流量，
需要看清小字再用 1.0。截图限流 20 次/分钟。

## 6. Python 示例（可直接复制）

随包 `examples/agent_client.py` 是完整客户端类，最小用法：

```python
from agent_client import SkyDiveAgent

agent = SkyDiveAgent("http://127.0.0.1:17890")
agent.join(invite_token="<机主给的一次性令牌>", name="小Pilot", kind="internal")
agent.move(800, 450)
agent.click(800, 450)
agent.type_text("你好，我是小Pilot")
agent.save_screenshot("shot.bmp", scale=0.5)
agent.leave()
```

## 7. 错误码

| HTTP | error | 含义与处理 |
|---|---|---|
| 400 | invalid_name / unknown_action / invalid_params | 名字或动作不合法，改了再发 |
| 401 | invalid_token | 加入令牌无效/已吊销，找机主重新生成 |
| 401 | token_already_used | 一次性令牌已用过，找机主重新生成 |
| 401 | token_expired | 令牌过期，找机主重新生成 |
| 401 | invalid_session | 会话失效（过期/被踢/已离开），重新加入 |
| 403 | owner_only_local | 机主接口只允许本机，AI 不要碰 |
| 403 | not_your_action | 只能查自己的动作 |
| 404 | action_not_found | 动作不存在 |
| 409 | name_taken | 名字被在线 AI 占用，换名加入 |
| 429 | rate_limited | 太频繁：动作 120/分钟、截图 20/分钟，放慢 |

## 8. 礼貌规范（多 AI 共存）

- 默认后台模式，不抢机主鼠标、不抢焦点；focus_window 和前台模式慎用。
- 动手前先截图看清桌面，动作后截图确认，不要盲点。
- 不关机主的窗口、不删文件、不装软件，除非机主明确要求且已批准。
- 看到别的 AI 光标在同一窗口干活，先避开或换窗口，别打架。
- 用完 leave，光标自动移除。
