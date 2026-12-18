# Yousj SkyDive —— Java 协议客户端

## 职责
给 JVM 里的 AI / 工具一个零依赖协议客户端：`java.net.http` 实现
join/heartbeat/leave、动作提交与轮询、截图保存 BMP、自动心跳线程。
JSON 拼装/提取为手写极简实现（字符串转义、扁平字段提取、对象括号配平），
不引 Jackson/Gson；需要完整 JSON 时用 `agentsJson()` / `listWindowsJson()` 拿原文自行解析。

## 文件
- `SkyDiveClient.java` —— 客户端本体（包 `cc.yousj.skydive`，含 `SkyDiveException`）
- `Example.java` —— 完整示例：加入 → 看同伴 → 截图 → 点击打字 → 列窗口 → 离开

## 用法
```java
try (SkyDiveClient client = new SkyDiveClient("http://127.0.0.1:17890")) {
    client.join("<invite_token>", "我的名字", "remote");
    client.startHeartbeat(10, e -> System.err.println("心跳失败：" + e.getMessage()));
    int[] size = client.saveScreenshot(Path.of("screen.bmp"));
    client.click(400, 300);
    client.type("你好");
    client.key("Enter");
    client.leave();
}
```
高风险动作 `submitAction("run_command", "{\"command\":\"...\"}")` 后用
`waitAction(id, timeoutMs)` 等机主审批结果。错误分支：
`e.isNameConflict()`（409）、`e.isRateLimited()`（429）、`e.isAuthError()`（401）。

## 验证方式
```bash
javac -d build SkyDiveClient.java Example.java && echo JAVAC_OK   # Java 11+
# 真连协调服务（需机主先生成一次性令牌）：
SKYDIVE_INVITE=<invite_token> java -cp build cc.yousj.skydive.Example
```
