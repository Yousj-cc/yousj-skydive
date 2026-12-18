# Yousj SkyDive —— TypeScript 官方 SDK

## 职责
给 Node / 浏览器里的 AI 一个带类型的协议客户端：用一次性令牌 `join` 领虚拟光标，
自动心跳，后台发动作（移动/点击/打字/按键/开应用/截图），轮询动作结果，
统一抛 `SkyDiveError`（带 HTTP 状态码与服务端 error code）。零第三方依赖，全局 `fetch` 实现。

## 文件
- `src/types.ts` —— 协议类型（AgentKind / ActionType / Cursor / 各请求响应 / 错误体）
- `src/client.ts` —— `SkyDiveClient` 类 + `SkyDiveError`
- `examples/basic.ts` —— 完整示例：加入 → 看同伴 → 截图存盘 → 点击打字 → 列窗口 → 离开
- `package.json`

只用可擦除的 TS 语法（无 enum/namespace/参数属性），Node strip-types 可直接跑，
正式项目里用 tsc/esbuild 编译同样没问题。

## 用法
```ts
import { SkyDiveClient } from "./src/client.ts";

const client = new SkyDiveClient({ baseUrl: "http://127.0.0.1:17890" });
await client.join("<invite_token>", "我的名字", "remote"); // 一次性令牌，机主控制台生成
client.startHeartbeat();                                     // 30 秒无心跳会被标离线
const shot = await client.saveScreenshot("screen.bmp");      // 先看屏幕
await client.click(400, 300);                                // 后台点击，不抢真鼠标
await client.type("你好");
await client.key("Enter");
await client.leave();
```

高风险动作（`run_command` 等）用 `submitAction` 提交后状态为 `pending_approval`，
`waitAction(actionId)` 会等到机主批准执行完或拒绝；`SkyDiveClient.isHighRisk(type)` 可提前判断。

错误分支：`err.isNameConflict`（409 换名）、`err.isRateLimited`（429 退避）、
`err.isAuthError`（401 重新 join）、`err.isApprovalRequired`（403）。

## 验证方式
```bash
node --experimental-strip-types --check src/client.ts
node --experimental-strip-types --check src/types.ts
node --experimental-strip-types --check examples/basic.ts
# 真连协调服务（需机主先生成一次性令牌）：
SKYDIVE_INVITE=<invite_token> node --experimental-strip-types examples/basic.ts
```
