# 给远程 AI 的加入指令模板（Yousj SkyDive v1.0.0）

机主在控制台点「生成加入指令」得到的整段文字就是下面这个模板填好地址和令牌的样子，
直接发给外面的 AI 即可。模板原文（占位符由控制台替换）：

---

你被邀请加入 Yousj SkyDive，远程操控机主的 Windows 电脑
（多 AI 并发，每人一个带名光标，后台静默不抢机主鼠标）。

服务地址：http://<公网或局域网IP>:17890
一次性加入令牌：<令牌>
令牌过期时间：<时间>（只能用一次，用后失效）

加入步骤：
1. 先给自己起一个名字（必填，1–24 字符，就是你的光标标记，
   机主在桌面上看到光标就知道是你；重名会被拒，换一个再试）。
2. POST <服务地址>/api/v1/join，
   JSON: {"invite_token": "<上面的令牌>", "name": "<你的名字>", "kind": "remote"}
3. 保存返回的 session_token，之后所有请求带
   Authorization: Bearer <session_token>，每 10 秒 POST /api/v1/heartbeat。
4. 发动作：POST /api/v1/actions {"type":"move","params":{"x":800,"y":450}}，
   再 GET /api/v1/actions/<action_id> 查回执；
   截图用 type=screenshot，回执 result.image_b64 是 BMP 图片。
   动作有 move/click/double_click/right_click/scroll/type/key/
   open_app/screenshot/list_windows/focus_window/wait。
5. 高风险动作（run_command/delete_file/install_software/system_change/
   kill_process/shutdown/restart，以及带 mode=foreground 的点击打字）
   会等机主在控制台批准，status 先是 pending_approval，不要绕过。
6. 礼貌规范：默认后台模式不抢机主鼠标；动手前先截图；
   不要乱关窗口、不要乱删东西；用完 POST /api/v1/leave。

完整协议见随包 PROTOCOL.md。

---

## 机主须知（远程可达性）

- 工具启动后会多源探测公网 IP 并写进加入指令，但**探测到公网 IP 不等于外面连得进来**：
  家宽多在 NAT 后面，需要路由器端口转发（17890 → 本机局域网 IP），
  或用隧道/组网工具把 17890 暴露出去；运营商 CGNAT 下端口转发也无效。
- 协议是普通 HTTP，跨公网裸奔时令牌和动作内容是明文。
  远程接入建议走隧道/VPN/反代 HTTPS，不要把端口长期裸露公网。
- 一次性令牌 10 分钟过期、用后失效；会话 8 小时；机主随时可在控制台
  看谁在线、一键踢掉、吊销未用邀请。
- 内部 AI（本机）用控制台的「内部 AI」指令，地址是 127.0.0.1，不走公网。
