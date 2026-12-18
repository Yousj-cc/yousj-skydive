# Yousj SkyDive 设计文档

版本：1.0.0
定位：完全自研的多 AI 并发操控工具。多个 AI 同时操控同一台 Windows 电脑，
每个 AI 有自己的虚拟光标和名称标记，后台静默运行，不抢机主的真实鼠标。
Computer Use 能力：看屏幕（截图）、移动、点击、打字、按键、滚动、开应用、列窗口。

本文先于代码写定，代码按本文实现；实现与本文不一致时以代码实测为准并回改本文。

## 1. 架构总览

```
                        ┌────────────────────────────────────────────┐
  远程 AI ──HTTP──┐     │              机主的 Windows 电脑            │
  内部 AI ──HTTP──┼──►  │  Python 协调服务 (coordinator/server.py)    │
                  │     │   · 接入网关 / 会话 / 一次性令牌(只存哈希)   │
                  │     │   · 光标注册表 / 动作队列 / 审批队列         │
                  │     │   · 公网 IP 探测 / 加入指令生成              │
                  │     │   · 限流 / 心跳 / 踢人吊销 / 脱敏审计日志    │
                  │     │        │ 轮询动作        ▲ 回执/截图        │
                  │     │        ▼                 │                  │
                  │     │  Rust 原生执行器 (YousjSkyDiveExecutor.exe) │
                  │     │   · 每 AI 一个 overlay 光标窗(箭头+名称标记) │
                  │     │   · 后台点击/打字 PostMessage，不动真鼠标   │
                  │     │   · 窗口枚举/聚焦、开应用、按键映射          │
                  │     │        │ 调用                              │
                  │     │        ▼                                   │
                  │     │  C++ 截图助手 (YousjSkyDiveCapture.exe)     │
                  │     │   · GDI 抓屏 → BMP，缩放/灰度图像处理        │
                  │     │                                            │
                  │     │  C 守护/探针 (YousjSkyDiveGuardian.exe)     │
                  │     │   · 系统探针 JSON、进程看守与自动重启        │
                  │     │                                            │
  机主浏览器 ─────┼──►  │  JavaScript 控制台 (web/) 液态玻璃夜城黑黄   │
                  │     │   · 在线 AI/光标地图/加入指令/审批/踢人/日志 │
                        └────────────────────────────────────────────┘
```

数据流一条线：AI 用一次性令牌加入 → 换会话令牌 → 领光标（名字+颜色）→
发动作进队列 → Rust 执行器轮询取动作执行 → 回执（含截图）→ AI 查动作结果。
机主在控制台看谁在线、批高风险动作、踢人、生成新的加入指令。

## 2. 五语言职责（全部真实干活，不摆设）

| 语言 | 组件 | 真实职责 |
|---|---|---|
| Rust | executor/src/main.rs → YousjSkyDiveExecutor.exe | 原生执行器：每 AI 一个分层透明置顶 overlay 窗口画箭头+名称标记；后台 PostMessage 点击/打字/滚动；窗口枚举与聚焦；开应用；轮询协调服务取动作并回执；Linux `--simulate` 模式供沙箱实测。只用 std + 直接 FFI Win32，零 crates 依赖 |
| Python | coordinator/server.py | 协调服务/任务调度/接入网关，只用标准库：HTTP API、会话与令牌（哈希存储）、光标注册表、动作队列、审批队列、公网 IP 多源探测、加入指令生成、限流、心跳、踢人/吊销、脱敏审计、静态前端托管 |
| C++ | capture/capture.cpp → YousjSkyDiveCapture.exe | 截图与图像处理：Win32 GDI BitBlt 抓全屏、GetDIBits 取像素、最近邻缩放、灰度化、写 24 位 BMP；底层钩子探针（WH_MOUSE_LL 装上即卸的可用性检查，默认不启用）；非 Windows 生成测试图供链路实测 |
| C | guardian/guardian.c → YousjSkyDiveGuardian.exe | 极小守护/系统探针：`--probe` 输出系统 JSON（屏幕、内存、CPU、运行时间）；`--watch <pid> --restart-cmd` 看守进程、死了按命令重启；Win/Linux 双平台 |
| JavaScript | web/app.js + index.html + style.css | 机主控制台：在线 AI 与各自光标、光标地图、加入指令生成/一键复制、高风险审批、踢掉/吊销、审计日志、系统状态。液态玻璃夜城黑黄，一个主动效引擎（纯 CSS 过渡+JS 状态轮询，不堆库） |

## 3. 协议（HTTP JSON，/api/v1）

鉴权分三类，互不通用：
- 机主接口 `/api/v1/owner/*`：只允许回环地址（127.0.0.1/::1）访问，远程一律 403。
  机主在自己电脑浏览器打开控制台即是机主，不需要再输密码；远程 AI 摸不到这一层。
- AI 接口：`Authorization: Bearer <会话令牌>`。
- 执行器接口：回环注册后拿执行器令牌，同样 Bearer。执行器只在本机跑。

主要端点（细节、错误码、示例见 PROTOCOL.md）：
- `POST /api/v1/join` {invite_token, name, kind} → 一次性令牌换会话令牌+光标
- `POST /api/v1/heartbeat`、`POST /api/v1/leave`
- `GET  /api/v1/me`、`GET /api/v1/agents`（看同伴与光标位置）
- `POST /api/v1/actions` {type, params} → 动作入队（高风险进审批）
- `GET  /api/v1/actions/{id}` → 查状态与回执（截图回执带 base64 图片）
- `POST /api/v1/owner/invites` {kind: remote|internal, ttl_minutes} → 加入指令
- `GET  /api/v1/owner/state` → 控制台全量状态
- `POST /api/v1/owner/approvals/{id}` {decision: approve|reject}
- `POST /api/v1/owner/agents/{id}/kick`、邀请吊销、会话吊销
- `POST /api/v1/executor/register`、`GET /api/v1/executor/actions`、
  `POST /api/v1/executor/actions/{id}/result`

动作类型：move / click / double_click / right_click / scroll / type / key /
open_app / screenshot / list_windows / focus_window / wait（普通级）；
run_command / delete_file / install_software / system_change / kill_process /
shutdown / restart（高风险级，必须机主批准）。
另外 click/type/key 带 `mode:"foreground"` 时自动升为高风险（见第 5 节）。

## 4. 安全模型

- 一次性加入令牌：机主在控制台生成，默认 10 分钟过期，用一次即失效；
  服务端只存 SHA-256 哈希，明文只在生成那一刻出现在机主控制台的加入指令里，
  不进日志、不进审计、不落盘明文。
- 会话令牌：加入时换发，默认 8 小时过期，服务端只存哈希；踢人/吊销立即失效。
- 远程 AI 必须起名：name 必填（1–24 字符），在线重名（不分大小写）拒绝并提示换名；
  名字就是光标标记，机主一眼知道是谁在动。
- 动作分级：普通动作直接入队；高风险动作进审批队列，机主在控制台批准后才入队，
  拒绝或超时（30 分钟）永不执行。未批准前执行器根本看不到该动作。
- 限流：每 AI 动作 120 次/分钟、截图 20 次/分钟，超限 429。
- 心跳：30 秒无心跳标离线，离线光标从 overlay 移除；会话过期自动清。
- 审计日志：记时间、AI 名、动作类型、结果，不记令牌、不记打字内容全文
  （只记长度）、不记命令全文（只记前 40 字符且审批时给机主看全文——
  审批界面是机主本机页面，这是机主做决定必需的信息）。
- 机主接口回环限定；服务默认监听 0.0.0.0:17890 供远程 AI 加入，
  但 owner 路径远程不可达。控制台页面本身远程打开也只能看到空壳，
  拿不到状态、批不了动作。

## 5. 后台不抢鼠标：机制与诚实边界

这是本工具的核心卖点，也是最容易吹过头的地方，写清楚：

真后台（默认模式，不动真鼠标、不抢焦点）：
- 虚拟光标移动：每个 AI 一个 overlay 窗口（分层、透明、置顶、点击穿透），
  画箭头+名称标签，移动只挪这个窗口，机主的真实光标纹丝不动。
- 点击：WindowFromPoint 找到坐标下的窗口，ScreenToClient 换算后
  PostMessage WM_LBUTTONDOWN/UP（右键/双击同理）。不移动真鼠标、不激活窗口。
- 打字：对光标下窗口逐字 PostMessage WM_CHAR（Unicode）。
- 按键：PostMessage WM_KEYDOWN/UP + 常用键 VK 映射。
- 滚动：PostMessage WM_MOUSEWHEEL。
- 截图、列窗口、开应用：天然不抢鼠标。

诚实边界（做不到真后台的，不装）：
- 一部分应用不响应 PostMessage 合成消息：UWP/WinUI 应用、游戏（DirectInput/Raw Input）、
  带反作弊或完整性级别更高的窗口（管理员窗口收不到普通权限进程的消息，UIPI）、
  某些自绘控件只认真实输入队列。这类目标后台点击可能无反应。
- 对策是显式的前台模式：动作带 `mode:"foreground"` 时执行器才
  SetCursorPos+SendInput 真注入，并在动作后把真鼠标恢复到原位；
  因为它会短暂抢鼠标，服务端把前台模式动作自动升为高风险，
  必须机主在控制台批准，AI 不能偷偷用。
- focus_window 会把目标窗口带到前台，同样影响机主，列为普通动作但回执里标记，
  机主在日志里看得见；AI 规范里要求慎用。
- overlay 光标是"标记"不是真光标：它不产生 hover 效果，目标应用不会因为
  虚拟光标悬停而高亮。这是多路并发的代价，换来的是互不干扰。

多路并发的真实含义：多个 AI 的虚拟光标、动作队列、回执互不阻塞；
但 Windows 只有一个真实输入队列和一个前台窗口，后台消息可以并发投递，
前台注入只能串行——执行器对前台动作加锁串行执行并恢复鼠标位置。

## 6. 远程接入与 NAT 诚实说明

启动后协调服务多源探测公网 IP（api.ipify.org / ifconfig.me / ipinfo.io，
任一成功即用，全失败如实显示"探测失败"并退回局域网地址）。
机主点"生成远程加入指令"，得到一段可直接发给外面 AI 的文字：
服务地址（http://公网IP:17890）+ 一次性令牌 + 过期时间 + 加入步骤。

诚实说明：公网 IP 能探测到 ≠ 外面一定连得进来。家宽多在 NAT 后面，
需要路由器做端口转发（17890 → 本机）或用隧道/组网工具把端口暴露出去；
运营商 CGNAT 下端口转发也无效。工具不假装能穿透 NAT：
控制台同时显示公网 IP、局域网 IP 和可达性提示，机主按自己网络选地址。
协议本身是普通 HTTP，跨公网裸奔时令牌和动作内容是明文——
建议远程接入走隧道/VPN/反代 HTTPS；文档里写明，不藏。

## 7. 前端设计

夜城黑黄：底色暖墨黑 #131209，琥珀 #f0b429，奶油字 #f5ead2，
无白色边框（边框一律琥珀低透明度）。液态玻璃：半透明渐变面 +
backdrop-filter blur/saturate + inset 高光边 + 液滴回弹过渡，
玻璃下面有琥珀光晕和细网格透出来才成立。无边框深色窗口感：
整页一块深色画布，面板靠玻璃层次和阴影区分，不靠描边框线。
一个主动效引擎：纯 CSS 过渡（cubic-bezier 液滴回弹）+ JS 轮询状态，
尊重 prefers-reduced-motion。每页带产品名 Yousj SkyDive + 版本号。
控制台区块：顶栏状态、加入指令生成（远程/内部两种）、在线 AI 卡片
（名字、颜色、光标坐标、踢掉）、光标地图（等比缩放画布上带名标记）、
高风险审批、审计日志、系统探针。

## 8. 打包与交付

Windows 包 YousjSkyDive-1.0.0-windows.zip：
- bin/YousjSkyDiveExecutor.exe（Rust，windows-gnu 交叉编译）
- bin/YousjSkyDiveCapture.exe（C++，mingw 交叉编译）
- bin/YousjSkyDiveGuardian.exe（C，mingw 交叉编译）
- coordinator/server.py + web/ 前端
- python/ 官方 embeddable 运行时（能下到就带，解压双击即跑；
  下不到则 start.bat 自动找系统 Python 并明确提示）
- start.bat：一键起协调服务+执行器+守护，打开控制台浏览器
- DESIGN.md / PROTOCOL.md / REMOTE_AI_INSTRUCTIONS.md / README.md / examples/

沙箱实测范围（核心链路）：起服务 → 两个 AI 用加入指令流程加入领光标 →
并发发动作 → Rust 执行器 simulate 模式消费并回执 → C++ 截图出图经服务回传
校验 → 高风险审批批准/拒绝两条路 → 踢人后令牌失效 → 一次性令牌重用被拒。
真机待验证：真 overlay 光标绘制、真 PostMessage 点击各应用的实际响应、
真 GDI 抓屏、start.bat 在真 Windows 的启动——沙箱无 Windows，
这些如实标注待真机，不冒充跑通；Windows exe 只验到交叉编译成功且为 PE 文件。

## 9. 24 语言矩阵（全部真实职责）

核心链路五语言不变，其余 19 种各有真实模块：SDK 类实现同一套协议
（加入/领光标/发动作/截图），工具类处理审计/宏/中继/分析。
GitHub Linguist 按字节统计，扩展名用对、.gitattributes 声明可检测，
推送后用 languages API 逐种验证出现，缺哪种补哪种。

| 语言 | 职责 | 入口文件 | 怎么验证 |
|---|---|---|---|
| Rust | 原生执行器、光标 overlay、窗口控制 | executor/src/main.rs | Linux simulate 实测 + Windows PE 交叉编译 |
| Python | 协调服务/调度/接入网关 | coordinator/server.py | 核心链路测试 tests/test_core.py |
| C++ | 截图/图像处理/钩子探针 | capture/capture.cpp | Linux 出测试图校验 + Windows PE |
| C | 守护/系统探针 | guardian/guardian.c | --probe/--selftest 实测 + Windows PE |
| JavaScript | 机主控制台前端 | web/app.js | 服务托管打开、接口联调 |
| TypeScript | 带类型官方 SDK | sdks/typescript/src/client.ts | node strip-types 类型擦除检查 |
| Go | 高并发中继/公网探测网关 | relay/go/main.go | go build + 本地起中继转发实测 |
| C# | Windows 托盘/无障碍辅助 | sdks/csharp/Program.cs | 沙箱无 dotnet，源码交付待 VS 编译 |
| SQL | SQLite 落库：会话/审计/审批表+迁移+统计 | sql/schema.sql、sql/queries.sql | Python 实际执行建表与查询，测试覆盖 |
| Shell | 构建/安装/启动/自检脚本 | build.sh、install.sh、dev.sh、selftest.sh | 构建与自检真实跑 |
| Lua | 内嵌自动化宏层 | macros/*.lua | Python 宏加载器解析校验+测试加载运行 |
| Java | 安卓/桌面协议客户端 | sdks/java/SkyDiveClient.java | javac 编译通过 |
| Kotlin | 安卓伴侣 UI 层 | sdks/kotlin/MainActivity.kt | 无 kotlinc，源码交付 |
| Swift | macOS 主客户端 | companions/macos/swift/SkyDiveClient.swift | 无 swift 工具链，源码交付待 Xcode |
| Objective-C | macOS 旧系统辅助层 | companions/macos/objc/SkyDiveClient.m | 源码交付 |
| Dart | Flutter 跨端控制台 | companions/flutter/dart/lib/skydive_client.dart | 无 dart 工具链，源码交付 |
| PHP | 虚拟主机加入页/中继端点 | web-join/php/relay.php | 无 php 解释器，源码交付 |
| Ruby | 自动化 CLI/webhook 接收器 | tools/ruby/skydive_cli.rb | 无 ruby 解释器，源码交付 |
| Perl | 审计日志文本处理 | tools/perl/audit_report.pl | 样例数据实测跑通 |
| R | 审计统计分析与可视化 | analytics/r/audit_analysis.R | 无 Rscript，源码交付 |
| MATLAB | 光标轨迹平滑/信号处理仿真 | analytics/matlab/cursor_smoothing.matlab | 无 MATLAB，源码交付（.matlab 扩展名避 .m 冲突） |
| Scala | Spark 审计批处理 | analytics/scala/AuditBatchJob.scala | 无 scala/spark，源码交付 |
| Haskell | 协议状态机模型与性质检查 | model/haskell/SkyDiveProtocol.hs | 无 ghc，源码交付 |
| Solidity | 可选审计哈希上链登记（非运行时必需） | contracts/solidity/AuditRegistry.sol | 无 solc，源码交付，文档写清可选 |

## 10. 协议一致性用例库与仓库

公开仓库 yousj666/yousj-skydive。文件总数几万量级（目标 20000+ 被 git 跟踪）：
靠协议一致性用例库 conformance/<语言>/ 实现——按 protocol/schema.json 的
动作与参数组合，由 tools/generate_conformance.py 为每种语言生成动作构建器
用例模块（每文件一个用例：构建该语言的动作载荷并附期望 JSON），
生成器入库保证可复现。每个文件是该语言合法代码片段，文件头注明
schema 派生与用例编号。.gitattributes 对各语言目录设
linguist-detectable=true、linguist-generated=false、linguist-vendored=false，
MATLAB 用 .matlab、Objective-C 用 .m 并显式 linguist-language。
Windows 交付 zip 保持精简：只带核心+SDK+文档，不打包几万个用例文件；
仓库与交付包的区别写进 README。exe 不进 git 历史，只进 share 包/Release。
推送前敏感信息扫描：无令牌、密钥、服务器 IP、邮箱密码。
