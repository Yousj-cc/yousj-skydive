// Yousj SkyDive —— Java 协议客户端
// 职责：用 java.net.http 封装协调服务 HTTP JSON 协议：join/heartbeat/leave、
// 动作提交与轮询、截图保存。零外部依赖，JSON 拼装/提取手写极简实现
// （只处理本协议的扁平字段与字符串转义，不做通用 JSON 解析器）。
// 编译：javac -d build SkyDiveClient.java Example.java（Java 11+）
package cc.yousj.skydive;

import java.io.IOException;
import java.net.URI;
import java.net.http.HttpClient;
import java.net.http.HttpRequest;
import java.net.http.HttpResponse;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Base64;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

public final class SkyDiveClient implements AutoCloseable {

    /** 协议错误：携带 HTTP 状态码与服务端 error code。 */
    public static final class SkyDiveException extends Exception {
        public final int status;
        public final String code;
        public SkyDiveException(int status, String code, String message) {
            super(message);
            this.status = status;
            this.code = code;
        }
        public boolean isAuthError() { return status == 401; }        // 令牌无效
        public boolean isNameConflict() { return status == 409; }     // 在线重名
        public boolean isRateLimited() { return status == 429; }      // 限流
        public boolean isApprovalRequired() { return status == 403; } // 需审批
    }

    /** 虚拟光标。 */
    public record Cursor(String name, String color, int x, int y) {}

    /** 动作终态：status + 原始 result JSON 文本（截图从中取 image_b64）。 */
    public record ActionOutcome(String status, String resultJson) {}

    private static final Set<String> TERMINAL = Set.of("done", "failed", "rejected", "expired");
    private final String baseUrl;
    private final HttpClient http;
    private volatile String sessionToken;
    private ScheduledExecutorService heartbeatExec;

    public String agentId;
    public Cursor cursor;

    public SkyDiveClient() { this("http://127.0.0.1:17890"); }

    public SkyDiveClient(String baseUrl) {
        this.baseUrl = baseUrl.replaceAll("/+$", "");
        this.http = HttpClient.newBuilder().connectTimeout(Duration.ofSeconds(10)).build();
    }

    public boolean joined() { return sessionToken != null; }

    // ---------- 底层请求 ----------
    private String request(String method, String path, String jsonBody, boolean auth)
            throws SkyDiveException {
        HttpRequest.Builder b = HttpRequest.newBuilder()
                .uri(URI.create(baseUrl + path))
                .timeout(Duration.ofSeconds(15))
                .header("Content-Type", "application/json");
        if (auth) {
            if (sessionToken == null)
                throw new SkyDiveException(0, "not_joined", "尚未 join，没有会话令牌");
            b.header("Authorization", "Bearer " + sessionToken);
        }
        if ("GET".equals(method)) b.GET();
        else b.method(method, HttpRequest.BodyPublishers.ofString(
                jsonBody == null ? "{}" : jsonBody, StandardCharsets.UTF_8));
        HttpResponse<String> resp;
        try {
            resp = http.send(b.build(), HttpResponse.BodyHandlers.ofString(StandardCharsets.UTF_8));
        } catch (IOException | InterruptedException e) {
            if (e instanceof InterruptedException) Thread.currentThread().interrupt();
            throw new SkyDiveException(0, "network_error",
                    "连不上协调服务 " + baseUrl + "：" + e.getMessage());
        }
        String body = resp.body() == null ? "" : resp.body();
        boolean okFalse = body.contains("\"ok\":false") || body.contains("\"ok\": false");
        if (resp.statusCode() < 200 || resp.statusCode() >= 300 || okFalse) {
            String code = jsonString(body, "error");
            String message = jsonString(body, "message");
            throw new SkyDiveException(resp.statusCode(),
                    code != null ? code : "http_error",
                    message != null ? message : "HTTP " + resp.statusCode());
        }
        return body;
    }

    // ---------- 会话 ----------
    /** 用一次性令牌加入，领会话令牌与虚拟光标。kind: remote/internal。 */
    public void join(String inviteToken, String name, String kind) throws SkyDiveException {
        String body = "{\"invite_token\":" + jsonQuote(inviteToken)
                + ",\"name\":" + jsonQuote(name)
                + ",\"kind\":" + jsonQuote(kind) + "}";
        String resp = request("POST", "/api/v1/join", body, false);
        sessionToken = jsonString(resp, "session_token");
        agentId = jsonString(resp, "agent_id");
        String cursorJson = jsonObject(resp, "cursor");
        if (cursorJson != null) {
            cursor = new Cursor(jsonString(cursorJson, "name"), jsonString(cursorJson, "color"),
                    jsonInt(cursorJson, "x"), jsonInt(cursorJson, "y"));
        }
    }

    /** 发一次心跳，返回在线 AI 数。 */
    public int heartbeat() throws SkyDiveException {
        return jsonInt(request("POST", "/api/v1/heartbeat", "{}", true), "online_agents");
    }

    /** 启动后台自动心跳（默认每 10 秒）；失败回调 onError（可为 null）。 */
    public synchronized void startHeartbeat(long periodSeconds, Consumer<Exception> onError) {
        stopHeartbeat();
        heartbeatExec = Executors.newSingleThreadScheduledExecutor(r -> {
            Thread t = new Thread(r, "skydive-heartbeat");
            t.setDaemon(true);
            return t;
        });
        heartbeatExec.scheduleAtFixedRate(() -> {
            try { heartbeat(); }
            catch (Exception e) { if (onError != null) onError.accept(e); }
        }, periodSeconds, periodSeconds, TimeUnit.SECONDS);
    }

    public synchronized void stopHeartbeat() {
        if (heartbeatExec != null) { heartbeatExec.shutdownNow(); heartbeatExec = null; }
    }

    /** 主动离开：停心跳、通知服务端、清本地会话。 */
    public void leave() throws SkyDiveException {
        stopHeartbeat();
        try {
            if (sessionToken != null) request("POST", "/api/v1/leave", "{}", true);
        } finally {
            sessionToken = null;
            agentId = null;
            cursor = null;
        }
    }

    /** 在线 AI 列表的原始 JSON（需要结构化时自行解析 agents 数组）。 */
    public String agentsJson() throws SkyDiveException {
        return request("GET", "/api/v1/agents", null, true);
    }

    /** 在线 AI 名字列表（从 agents 数组粗提取 name 字段，够日常巡检用）。 */
    public List<String> agentNames() throws SkyDiveException {
        String json = agentsJson();
        List<String> names = new ArrayList<>();
        int idx = 0;
        while (true) {
            int at = json.indexOf("\"name\"", idx);
            if (at < 0) break;
            String name = jsonString(json.substring(at), "name");
            if (name != null) names.add(name);
            idx = at + 6;
        }
        return names;
    }

    // ---------- 动作 ----------
    /** 提交动作，返回 action_id；高风险动作服务端回 pending_approval（见 submitStatus）。 */
    public String submitAction(String type, String paramsJson) throws SkyDiveException {
        String body = "{\"type\":" + jsonQuote(type)
                + ",\"params\":" + (paramsJson == null ? "{}" : paramsJson) + "}";
        return jsonString(request("POST", "/api/v1/actions", body, true), "action_id");
    }

    /** 轮询等动作到终态；pending_approval 等到机主批/拒或超时。 */
    public ActionOutcome waitAction(String actionId, long timeoutMillis) throws SkyDiveException {
        long deadline = System.currentTimeMillis() + timeoutMillis;
        while (true) {
            String resp = request("GET", "/api/v1/actions/" + actionId, null, true);
            String status = jsonString(resp, "status");
            if (status != null && TERMINAL.contains(status)) {
                return new ActionOutcome(status, jsonObject(resp, "result"));
            }
            if (System.currentTimeMillis() >= deadline) {
                throw new SkyDiveException(0, "wait_timeout",
                        "等动作 " + actionId + " 超时（最后状态 " + status + "）");
            }
            try { Thread.sleep(500); }
            catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new SkyDiveException(0, "interrupted", "等待动作时被中断");
            }
        }
    }

    /** 提交并等到终态；非 done 抛错。返回 result JSON 文本。 */
    public String doAction(String type, String paramsJson) throws SkyDiveException {
        ActionOutcome outcome = waitAction(submitAction(type, paramsJson), 120_000);
        if (!"done".equals(outcome.status())) {
            throw new SkyDiveException(0, "action_" + outcome.status(),
                    "动作 " + type + " 未成功：" + outcome.status());
        }
        return outcome.resultJson();
    }

    // ---------- 常用动作（后台执行，不抢机主真鼠标） ----------
    public void move(int x, int y) throws SkyDiveException {
        doAction("move", "{\"x\":" + x + ",\"y\":" + y + "}");
    }
    public void click(int x, int y) throws SkyDiveException { click(x, y, "left"); }
    public void click(int x, int y, String button) throws SkyDiveException {
        doAction("right".equals(button) ? "right_click" : "click",
                "{\"x\":" + x + ",\"y\":" + y + ",\"button\":" + jsonQuote(button) + "}");
    }
    public void doubleClick(int x, int y) throws SkyDiveException {
        doAction("double_click", "{\"x\":" + x + ",\"y\":" + y + "}");
    }
    public void scroll(int delta) throws SkyDiveException {
        doAction("scroll", "{\"delta\":" + delta + "}");
    }
    public void type(String text) throws SkyDiveException {
        doAction("type", "{\"text\":" + jsonQuote(text) + "}");
    }
    public void key(String key) throws SkyDiveException {
        doAction("key", "{\"key\":" + jsonQuote(key) + "}");
    }
    public void openApp(String app) throws SkyDiveException {
        doAction("open_app", "{\"app\":" + jsonQuote(app) + ",\"args\":[]}");
    }
    public String listWindowsJson() throws SkyDiveException {
        return doAction("list_windows", "{}");
    }

    /** 截图保存为 BMP，返回 int[]{宽, 高}。 */
    public int[] saveScreenshot(Path path) throws SkyDiveException, IOException {
        String result = doAction("screenshot", "{}");
        String b64 = result == null ? null : jsonString(result, "image_b64");
        if (b64 == null) throw new SkyDiveException(0, "no_image", "截图回执里没有 image_b64");
        Files.write(path, Base64.getDecoder().decode(b64));
        return new int[]{jsonInt(result, "width"), jsonInt(result, "height")};
    }

    @Override public void close() { stopHeartbeat(); }

    // ---------- 极简 JSON 工具（仅本协议扁平字段） ----------
    /** 字符串转 JSON 字面量（转义引号、反斜杠、控制字符）。 */
    static String jsonQuote(String s) {
        StringBuilder sb = new StringBuilder("\"");
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            switch (c) {
                case '"' -> sb.append("\\\"");
                case '\\' -> sb.append("\\\\");
                case '\n' -> sb.append("\\n");
                case '\r' -> sb.append("\\r");
                case '\t' -> sb.append("\\t");
                default -> {
                    if (c < 0x20) sb.append(String.format("\\u%04x", (int) c));
                    else sb.append(c);
                }
            }
        }
        return sb.append('"').toString();
    }

    /** 提取 "key":"value" 的字符串值（处理转义），找不到返回 null。 */
    static String jsonString(String json, String key) {
        int at = findKey(json, key);
        if (at < 0) return null;
        int i = skipWs(json, at);
        if (i >= json.length() || json.charAt(i) != '"') return null;
        StringBuilder sb = new StringBuilder();
        for (i++; i < json.length(); i++) {
            char c = json.charAt(i);
            if (c == '"') return sb.toString();
            if (c == '\\' && i + 1 < json.length()) {
                char e = json.charAt(++i);
                switch (e) {
                    case 'n' -> sb.append('\n');
                    case 'r' -> sb.append('\r');
                    case 't' -> sb.append('\t');
                    case 'u' -> {
                        if (i + 4 < json.length()) {
                            sb.append((char) Integer.parseInt(json.substring(i + 1, i + 5), 16));
                            i += 4;
                        }
                    }
                    default -> sb.append(e);
                }
            } else sb.append(c);
        }
        return null;
    }

    /** 提取 "key":123 的整数值，找不到返回 0。 */
    static int jsonInt(String json, String key) {
        int at = findKey(json, key);
        if (at < 0) return 0;
        int i = skipWs(json, at);
        int start = i;
        if (i < json.length() && json.charAt(i) == '-') i++;
        while (i < json.length() && Character.isDigit(json.charAt(i))) i++;
        if (i == start) return 0;
        try { return Integer.parseInt(json.substring(start, i)); }
        catch (NumberFormatException e) { return 0; }
    }

    /** 提取 "key":{...} 的对象原文（括号配平，跳过字符串内括号），找不到返回 null。 */
    static String jsonObject(String json, String key) {
        int at = findKey(json, key);
        if (at < 0) return null;
        int i = skipWs(json, at);
        if (i >= json.length() || json.charAt(i) != '{') return null;
        int depth = 0;
        boolean inStr = false, escaped = false;
        for (int j = i; j < json.length(); j++) {
            char c = json.charAt(j);
            if (inStr) {
                if (escaped) escaped = false;
                else if (c == '\\') escaped = true;
                else if (c == '"') inStr = false;
            } else if (c == '"') inStr = true;
            else if (c == '{') depth++;
            else if (c == '}' && --depth == 0) return json.substring(i, j + 1);
        }
        return null;
    }

    /** 找 "key" 后冒号的位置，返回冒号后下标；找不到 -1。 */
    private static int findKey(String json, String key) {
        if (json == null) return -1;
        String needle = "\"" + key + "\"";
        int at = json.indexOf(needle);
        if (at < 0) return -1;
        int colon = json.indexOf(':', at + needle.length());
        return colon < 0 ? -1 : colon + 1;
    }

    private static int skipWs(String s, int i) {
        while (i < s.length() && Character.isWhitespace(s.charAt(i))) i++;
        return i;
    }
}
