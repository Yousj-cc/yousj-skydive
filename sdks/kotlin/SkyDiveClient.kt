// Yousj SkyDive —— Kotlin 安卓伴侣协议客户端
// 职责：在安卓手机上连接机主电脑的协调服务：join 领光标、心跳、发动作、
// 截图回传显示。只用 HttpURLConnection + org.json（安卓框架自带），不引 OkHttp；
// 异步用 suspend + withContext(Dispatchers.IO)，需 kotlinx-coroutines（安卓工程标配）。
// 注意：这是源码交付，需放进 Android 工程（见 README），沙箱无 kotlinc/Android SDK 未编译。
package cc.yousj.skydive

import android.util.Base64
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.BufferedReader
import java.io.InputStreamReader
import java.net.HttpURLConnection
import java.net.URL
import java.nio.charset.StandardCharsets

/** 协议错误：携带 HTTP 状态码与服务端 error code。 */
class SkyDiveException(val status: Int, val code: String, message: String) : Exception(message) {
    val isAuthError: Boolean get() = status == 401        // 令牌无效，重新 join
    val isNameConflict: Boolean get() = status == 409     // 在线重名，换名
    val isRateLimited: Boolean get() = status == 429      // 限流，退避重试
    val isApprovalRequired: Boolean get() = status == 403 // 需机主审批
}

/** 虚拟光标：名字标记 + 颜色 + 屏幕坐标。 */
data class Cursor(val name: String, val color: String, val x: Int, val y: Int)

/** 在线 AI 条目。 */
data class AgentInfo(
    val agentId: String,
    val name: String,
    val kind: String,
    val online: Boolean,
    val cursor: Cursor,
)

/** 截图回执：BMP 字节 + 尺寸，UI 层用 BitmapFactory.decodeByteArray 显示。 */
data class Screenshot(val bmpBytes: ByteArray, val width: Int, val height: Int)

/**
 * Yousj SkyDive 协调服务客户端（安卓伴侣用）。
 * 所有网络方法都是 suspend，内部切到 IO 线程；UI 层在 lifecycleScope 里调用即可。
 * 明文 HTTP 需在 AndroidManifest 开 usesCleartextTraffic 或配 networkSecurityConfig，
 * 远程接入建议走隧道/VPN（见 DESIGN.md 第 6 节）。
 */
class SkyDiveClient(private val baseUrl: String = "http://127.0.0.1:17890") {

    private var sessionToken: String? = null
    var agentId: String? = null
        private set
    var cursor: Cursor? = null
        private set
    val joined: Boolean get() = sessionToken != null

    // ---------- 底层请求：统一鉴权、JSON、错误体解析 ----------
    private suspend fun request(
        method: String,
        path: String,
        body: JSONObject? = null,
        auth: Boolean = true,
    ): JSONObject = withContext(Dispatchers.IO) {
        val conn = (URL(baseUrl.trimEnd('/') + path).openConnection() as HttpURLConnection).apply {
            requestMethod = method
            connectTimeout = 10_000
            readTimeout = 15_000
            setRequestProperty("Content-Type", "application/json; charset=utf-8")
            if (auth) {
                val token = sessionToken
                    ?: throw SkyDiveException(0, "not_joined", "尚未 join，没有会话令牌")
                setRequestProperty("Authorization", "Bearer $token")
            }
            if (body != null) {
                doOutput = true
                outputStream.use { it.write(body.toString().toByteArray(StandardCharsets.UTF_8)) }
            }
        }
        try {
            val status = conn.responseCode
            val stream = if (status in 200..299) conn.inputStream else conn.errorStream
            val text = stream?.let {
                BufferedReader(InputStreamReader(it, StandardCharsets.UTF_8)).use { r -> r.readText() }
            } ?: ""
            val json = if (text.isBlank()) JSONObject() else JSONObject(text)
            if (status !in 200..299 || !json.optBoolean("ok", true)) {
                throw SkyDiveException(
                    status,
                    json.optString("error", "http_error"),
                    json.optString("message", "HTTP $status"),
                )
            }
            json
        } catch (e: SkyDiveException) {
            throw e
        } catch (e: Exception) {
            throw SkyDiveException(0, "network_error", "连不上协调服务 $baseUrl：${e.message}")
        } finally {
            conn.disconnect()
        }
    }

    private fun parseCursor(obj: JSONObject): Cursor = Cursor(
        name = obj.optString("name"),
        color = obj.optString("color"),
        x = obj.optInt("x"),
        y = obj.optInt("y"),
    )

    // ---------- 会话 ----------
    /** 用一次性令牌加入，领会话令牌与虚拟光标。kind: remote/internal。 */
    suspend fun join(inviteToken: String, name: String, kind: String = "remote") {
        val resp = request(
            "POST", "/api/v1/join",
            JSONObject()
                .put("invite_token", inviteToken)
                .put("name", name)
                .put("kind", kind),
            auth = false,
        )
        sessionToken = resp.getString("session_token")
        agentId = resp.getString("agent_id")
        cursor = parseCursor(resp.getJSONObject("cursor"))
    }

    /** 发一次心跳，返回在线 AI 数。UI 层用 LaunchedEffect 每 10 秒调一次。 */
    suspend fun heartbeat(): Int =
        request("POST", "/api/v1/heartbeat", JSONObject()).optInt("online_agents")

    /** 主动离开，清本地会话。 */
    suspend fun leave() {
        try {
            if (sessionToken != null) request("POST", "/api/v1/leave", JSONObject())
        } finally {
            sessionToken = null
            agentId = null
            cursor = null
        }
    }

    /** 列在线 AI（含各自光标位置）。 */
    suspend fun agents(): List<AgentInfo> {
        val arr = request("GET", "/api/v1/agents").optJSONArray("agents") ?: return emptyList()
        return List(arr.length()) { i ->
            val a = arr.getJSONObject(i)
            AgentInfo(
                agentId = a.optString("agent_id"),
                name = a.optString("name"),
                kind = a.optString("kind"),
                online = a.optBoolean("online"),
                cursor = a.optJSONObject("cursor")?.let(::parseCursor)
                    ?: Cursor("", "", 0, 0),
            )
        }
    }

    // ---------- 动作 ----------
    /** 提交动作，返回 (action_id, status)；高风险 status=pending_approval。 */
    suspend fun submitAction(type: String, params: JSONObject = JSONObject()): Pair<String, String> {
        val resp = request(
            "POST", "/api/v1/actions",
            JSONObject().put("type", type).put("params", params),
        )
        return resp.getString("action_id") to resp.optString("status", "queued")
    }

    /** 轮询等动作到终态，返回 (status, result)；超时抛 SkyDiveException。 */
    suspend fun waitAction(
        actionId: String,
        timeoutMs: Long = 120_000,
        pollMs: Long = 500,
    ): Pair<String, JSONObject?> {
        val deadline = System.currentTimeMillis() + timeoutMs
        while (true) {
            val resp = request("GET", "/api/v1/actions/$actionId")
            val status = resp.optString("status")
            if (status in TERMINAL_STATUSES) {
                return status to resp.optJSONObject("result")
            }
            if (System.currentTimeMillis() >= deadline) {
                throw SkyDiveException(0, "wait_timeout", "等动作 $actionId 超时（最后状态 $status）")
            }
            kotlinx.coroutines.delay(pollMs)
        }
    }

    /** 提交并等到终态；非 done 抛错。返回 result。 */
    suspend fun doAction(type: String, params: JSONObject = JSONObject()): JSONObject? {
        val (actionId, _) = submitAction(type, params)
        val (status, result) = waitAction(actionId)
        if (status != "done") {
            throw SkyDiveException(0, "action_$status", "动作 $type 未成功：$status")
        }
        return result
    }

    // ---------- 常用动作（后台执行，不抢机主真鼠标） ----------
    suspend fun move(x: Int, y: Int) {
        doAction("move", JSONObject().put("x", x).put("y", y))
    }

    suspend fun click(x: Int, y: Int, button: String = "left") {
        doAction(
            if (button == "right") "right_click" else "click",
            JSONObject().put("x", x).put("y", y).put("button", button),
        )
    }

    suspend fun doubleClick(x: Int, y: Int) {
        doAction("double_click", JSONObject().put("x", x).put("y", y))
    }

    suspend fun scroll(delta: Int) {
        doAction("scroll", JSONObject().put("delta", delta))
    }

    suspend fun type(text: String) {
        doAction("type", JSONObject().put("text", text))
    }

    suspend fun key(key: String) {
        doAction("key", JSONObject().put("key", key))
    }

    suspend fun openApp(app: String) {
        doAction("open_app", JSONObject().put("app", app))
    }

    /** 截图：返回 BMP 字节与尺寸，UI 层解码成 Bitmap 显示。 */
    suspend fun screenshot(): Screenshot {
        val result = doAction("screenshot")
            ?: throw SkyDiveException(0, "no_image", "截图回执为空")
        val b64 = result.optString("image_b64")
        if (b64.isEmpty()) throw SkyDiveException(0, "no_image", "截图回执里没有 image_b64")
        return Screenshot(
            bmpBytes = Base64.decode(b64, Base64.DEFAULT),
            width = result.optInt("width"),
            height = result.optInt("height"),
        )
    }

    companion object {
        private val TERMINAL_STATUSES = setOf("done", "failed", "rejected", "expired")

        /** 高风险动作集合（会进机主审批），UI 可提前提示。 */
        val HIGH_RISK_ACTIONS = setOf(
            "run_command", "delete_file", "install_software", "system_change",
            "kill_process", "shutdown", "restart",
        )
    }
}
