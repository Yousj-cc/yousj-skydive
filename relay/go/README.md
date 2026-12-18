# Yousj SkyDive —— Go 中继 / 公网探测网关

## 职责
- **反向代理**：外部 AI 连中继端口，中继转发到本机协调服务（默认 `http://127.0.0.1:17890`），
  协调服务本体不必直接暴露公网；透传并补齐 `X-Forwarded-For` / `X-Real-IP`。
- **机主层隔离**：`/api/v1/owner/*` 一律拒绝转发（403），机主接口只允许回环直连协调服务。
- **公网 IP 多源探测**：`api.ipify.org` / `ifconfig.me` / `ipinfo.io` 三源并发竞速，
  任一成功即返回，全失败如实 502（探测到 IP ≠ 外部能连进来，NAT 后仍需转发/隧道）。
- **限流**：按来源 IP 令牌桶（默认 600 次/分钟/IP），超限 429，结构与协议错误体一致。
- **健康检查**：`/relay/health` 含上游存活探测与运行时长。

只用标准库，单文件 `main.go`，高并发靠 Go 的 goroutine + 连接池。

## 用法
```bash
go build -o yousj-skydive-relay .
./yousj-skydive-relay -listen :17891 -upstream http://127.0.0.1:17890 -rate 600

curl http://127.0.0.1:17891/relay/health
curl http://127.0.0.1:17891/relay/public-ip
# AI 加入改连中继地址即可，协议不变：
curl -X POST http://127.0.0.1:17891/api/v1/join \
  -H 'Content-Type: application/json' \
  -d '{"invite_token":"<invite_token>","name":"远程AI","kind":"remote"}'
```

## 验证方式
```bash
export PATH="$HOME/workspace/toolchain/go/bin:$PATH"   # 沙箱工具链位置
gofmt -l .
go vet ./...
go build -o /tmp/yousj-skydive-relay . && echo BUILD_OK
/tmp/yousj-skydive-relay -listen 127.0.0.1:17891 &
curl -s http://127.0.0.1:17891/relay/health
```
