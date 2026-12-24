# Yousj SkyDive

[![GitHub stars](https://img.shields.io/github/stars/Yousj-cc/yousj-skydive?style=social)](https://github.com/Yousj-cc/yousj-skydive/stargazers)
[![Release](https://img.shields.io/github/v/release/Yousj-cc/yousj-skydive)](https://github.com/Yousj-cc/yousj-skydive/releases/latest)
[![Downloads](https://img.shields.io/github/downloads/Yousj-cc/yousj-skydive/total)](https://github.com/Yousj-cc/yousj-skydive/releases)

多 AI 并发操控同一台 Windows 电脑：每个 AI 一个带名称标记的虚拟光标，
后台静默运行不抢机主鼠标。看屏幕、点击、打字、按键、滚动、开应用，全套 Computer Use。
完全自研，24 种语言各有真实职责（见 DESIGN.md 语言矩阵）。

版本：1.0.0

**下载：[YousjSkyDive-1.0.0.exe](https://github.com/Yousj-cc/yousj-skydive/releases/latest)，
单个 EXE 双击运行，不用解压、不用装 Python。觉得有用请点个 Star ⭐，
这是独立开发者继续维护的最大动力。**

## 机主怎么用（Windows）

1. 双击 `YousjSkyDive-1.0.0.exe`（首次自动安装到本地；便携版解压 zip 双击 `start.bat`）。
2. 浏览器自动打开机主控制台 `http://127.0.0.1:17890/`（液态玻璃夜城黑黄界面）。
3. 点「生成加入指令」：选远程 AI 或内部 AI，复制整段文字发给那个 AI。
4. AI 起名加入后，桌面上出现它的带名光标，控制台能看到谁在线、光标在哪。
5. 高风险动作（删文件/装软件/改系统/前台抢鼠标）会在控制台等你批准。
6. 随时一键踢掉某个 AI、吊销未用的加入指令。停止运行 `stop.bat`。

## 远程 AI 怎么加入

拿到机主发的加入指令（服务地址 + 一次性令牌 + 过期时间）后：
先给自己起名（必填，就是光标标记），POST `/api/v1/join` 换会话令牌，
之后带 Bearer 令牌发动作、截图、心跳。完整步骤见 REMOTE_AI_INSTRUCTIONS.md
与 PROTOCOL.md。

远程可达性诚实说明：工具会探测公网 IP 写进指令，但家宽 NAT 后面需要
路由器端口转发（17890）或隧道/组网工具；协议是 HTTP，跨公网建议走
隧道/VPN/HTTPS 反代，不要把端口长期裸露。

## 内部 AI 怎么接入

本机 AI 用控制台「内部 AI」指令（地址 127.0.0.1:17890），协议与远程相同。
Python 示例见 examples/agent_client.py，TypeScript SDK 见 sdks/typescript/，
其余语言 SDK/伴侣端见 sdks/、companions/、relay/、web-join/、tools/。

## 架构一句话

Python 协调服务（会话/队列/审批/SQLite）+ Rust 原生执行器（overlay 光标/
后台 PostMessage）+ C++ 截图助手（GDI 抓屏）+ C 守护探针 +
JavaScript 液态玻璃控制台，其余 19 种语言做 SDK、中继、宏、审计与分析。
后台不抢鼠标的机制与诚实边界（哪些应用不响应后台消息、前台模式需审批）
写在 DESIGN.md 第 5 节，不吹过头。

## 仓库与交付包的区别

- GitHub 仓库 Yousj-cc/yousj-skydive：全部源码 + 协议一致性用例库
  conformance/（24 语言 × 920 用例 = 22080 个文件，由
  tools/generate_conformance.py 按 protocol/schema.json 派生）。
- Windows 交付 zip：精简包，只带核心 exe + 协调服务 + 前端 + SDK + 文档，
  不打包几万个用例文件。exe 不进 git 历史，只在交付包/Release 里。

## 开发与测试

```bash
./install.sh     # 环境检查
./build.sh       # Linux 原生 + Windows 交叉编译 + 打包 zip
./dev.sh         # 本地起服务 + simulate 执行器
./selftest.sh    # 核心链路实测（双 AI 并发/截图/审批/踢人/令牌/宏）
python3 tools/generate_conformance.py   # 重新生成一致性用例库
```

核心链路已在沙箱实测通过（tests/test_core.py，20 项检查）。
**待真机验证**（沙箱无 Windows，如实标注）：真 overlay 光标绘制、
真 PostMessage 点击在各应用的实际响应、真 GDI 抓屏、
start.bat 在真 Windows 的启动与 Python embeddable 运行。
Windows 三个 exe 已交叉编译成功并校验为 PE 文件。

## 安全

一次性加入令牌默认 10 分钟过期、用后失效；会话 8 小时；令牌只存 SHA-256 哈希，
不进日志/审计/仓库；机主接口只允许本机访问；高风险动作必须机主批准；
动作限流 120/分钟、截图 20/分钟；审计日志脱敏，可在控制台导出 CSV。
Solidity 审计哈希登记是可选模块（contracts/solidity/），非运行时必需。

## License

MIT + NO CLAUDE License (MITNC-1.0) — see [LICENSE](LICENSE). No Claude / Anthropic use permitted.
