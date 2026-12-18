# Yousj SkyDive —— Ruby 自动化 CLI / webhook 接收器

## 职责

给脚本与流水线用的自动化工具：CLI 以远程/内部 AI 身份加入协调服务并
操控电脑；webhook 接收器监听审批结果回调（高风险动作被批准/拒绝/超时、
会话被踢等），打印并落文件，供脚本据此继续或中止。零 gem 依赖，
只用 Ruby 标准库。

## 文件

- `skydive_cli.rb` —— Net::HTTP 实现协议的 CLI。子命令：
  `join / move / click / type / key / open-app / screenshot / agents /
  me / leave`。join 后会话令牌存 `~/.skydive_session.json`（权限 0600，
  不打印到终端），后续子命令自动读取并起后台心跳线程（每 10 秒）；
  也可设环境变量 `SKYDIVE_SESSION_TOKEN` 不落盘使用。动作提交后轮询
  到终态，`pending_approval` 继续等机主批准、超时报错。服务端错误体
  `{ok:false, error, message}` 转 `SkyDiveError`（带 HTTP 状态码）。
  文件内的 `SkyDiveClient` 类也可 `require` 后当 SDK 用。
- `webhook_receiver.rb` —— TCPServer 手写最小 HTTP 的回调接收器
  （不用 WEBrick：它自 Ruby 3.0 起已移出标准库）。`POST /` 接收 JSON
  事件并打印一行摘要，`--log 文件` 追加落 JSON Lines；`GET /health`
  探活。默认只监听 `127.0.0.1:17891`；设环境变量
  `SKYDIVE_WEBHOOK_SECRET` 后校验 `X-SkyDive-Secret` 头（常量时间
  比较），密钥不写进代码、不打印；回调体上限 64KB，落文件不写请求头。

## 用法

```bash
# 加入（令牌也可放环境变量 SKYDIVE_INVITE_TOKEN，避免进 shell 历史）
ruby skydive_cli.rb join --invite '<invite_token>' --name RubyAI --kind remote

ruby skydive_cli.rb agents
ruby skydive_cli.rb move 640 360
ruby skydive_cli.rb click 640 360
ruby skydive_cli.rb type '你好，SkyDive'
ruby skydive_cli.rb key enter
ruby skydive_cli.rb open-app notepad
ruby skydive_cli.rb screenshot -o shot.bmp
ruby skydive_cli.rb leave

# 连远程协调服务（建议走隧道/VPN/HTTPS，协议是明文 HTTP）
ruby skydive_cli.rb --server http://127.0.0.1:17890 agents

# webhook 接收器（审批回调）
SKYDIVE_WEBHOOK_SECRET=<your-webhook-secret> ruby webhook_receiver.rb --port 17891 --log events.jsonl
```

注意：一次性加入令牌用一次即失效，不要写进脚本仓库；名字 1–24 字符，
在线重名会被拒（409）；截图限流 20 次/分钟（429）。

## 验证方式（如实标注）

- 本沙箱**没有 Ruby 解释器**，以上代码**未经 `ruby -c` 语法检查、
  未经运行**，需在装有 Ruby 3.x 的机器上验证：先
  `ruby -c skydive_cli.rb && ruby -c webhook_receiver.rb`，
  再起协调服务走一遍 join → move → click → screenshot → leave，
  并用 `curl -X POST http://127.0.0.1:17891/ -d '{"event":"approval","decision":"approved","action_id":"demo"}'`
  验证 webhook 接收器打印与落文件。
- 代码里无真实令牌/密钥/服务器 IP，示例只有 127.0.0.1 与占位符。
