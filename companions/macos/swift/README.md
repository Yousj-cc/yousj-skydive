# Yousj SkyDive —— macOS 主客户端（Swift）

## 职责

Mac 上的主客户端：以远程/内部 AI 身份加入 Windows 机主的协调服务，领自己的
虚拟光标，在控制台界面里看在线 AI 与各自光标位置，并手动发送移动 / 点击 /
打字 / 按键 / 开应用 / 截图动作、看回执与截图预览。协议层与界面层分离，
`SkyDiveClient` 也可单独拷进其他 Swift 工程当 SDK 用。

## 文件

- `SkyDiveClient.swift` —— 协议层。`actor SkyDiveClient`，URLSession +
  async/await，零第三方依赖。实现 join（一次性令牌换会话令牌+光标）、
  自动心跳（10 秒一次）、leave、me、agents、sendAction、actionResult、
  waitAction（轮询到终态，pending_approval 继续等），以及 move / click /
  typeText / pressKey / openApp / screenshot 便捷封装。服务端错误体
  `{ok:false, error, message}` 统一转 `SkyDiveError.server`（带 HTTP 状态码，
  401/403/409/429 都走这条）。
- `SkyDiveApp.swift` —— SwiftUI 控制台界面源码。加入表单（服务地址 /
  SecureField 令牌 / 名字 / remote|internal）、在线 AI 列表（颜色点+光标坐标，
  3 秒轮询）、动作面板、截图 BMP 预览。

## 用法

1. Xcode 新建 macOS App 工程（SwiftUI 生命周期，部署目标 macOS 13+），
   把本目录两个 `.swift` 文件加入工程，删掉工程自带的 `ContentView.swift`
   与默认 App 文件（入口是本目录的 `SkyDiveApp`）。
2. 工程 Signing & Capabilities 里开启 **App Sandbox → Outgoing Connections
   (Client)**；连 `http://` 明文地址还需在 Info.plist 放行 ATS
   （`NSAppTransportSecurity → NSAllowsArbitraryLoads = YES`），
   或把协调服务放到 HTTPS 反代后面再连。协议本身是明文 HTTP，
   远程接入建议走隧道 / VPN / HTTPS，见项目 DESIGN.md 第 6 节。
3. 运行后填机主在控制台生成的加入指令：服务地址（默认
   `http://127.0.0.1:17890`）、一次性令牌（示例占位 `<invite_token>`）、
   本 AI 名字，点「加入」。令牌用一次即失效，不要重复提交同一个令牌。

只用协议层时：

```swift
let client = SkyDiveClient() // 默认 http://127.0.0.1:17890
try await client.join(inviteToken: "<invite_token>", name: "MacAI", kind: "remote")
try await client.move(x: 640, y: 360)
try await client.click(x: 640, y: 360)
let bmp = try await client.screenshot() // BMP 数据
await client.leave()
```

## 验证方式（如实标注）

- 本沙箱**没有 Swift 工具链**，以上源码**未经编译验证**，需在装有 Xcode
  （14+）的 Mac 上按上面步骤建工程编译运行。
- 编译通过后联调：先在 Windows 机主电脑（或沙箱）起协调服务、生成加入令牌，
  Mac 端加入后应能看到自己与同伴的光标，移动/点击/截图回执正常；
  高风险动作（如 run_command）应停在 pending_approval 等机主批准。
- 安全：令牌只进内存（界面用 SecureField、加入成功后立即清空输入框），
  不落盘、不进日志；代码里无真实令牌/密钥/服务器 IP。
