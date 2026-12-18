// Yousj SkyDive —— macOS 主客户端协议层（Swift）
//
// 职责：以远程/内部 AI 身份加入协调服务，维护会话与心跳，
//       发送操控动作（移动/点击/打字/按键/开应用/截图等），
//       轮询动作结果，查询在线 AI 与各自光标位置。
// 协议：HTTP JSON，协调服务默认 http://127.0.0.1:17890，见项目 DESIGN.md / PROTOCOL.md。
// 依赖：仅 Foundation（URLSession + async/await），macOS 12+ / Xcode 14+。
// 安全：一次性加入令牌与会话令牌只放内存，不落盘、不进日志。

import Foundation

/// SkyDive 客户端错误。服务端错误体为 {ok:false, error, message}。
public enum SkyDiveError: Error, LocalizedError {
    /// 网络层失败（连不上、超时等）
    case transport(String)
    /// 服务端返回的业务错误，status 为 HTTP 状态码，code 为 error 字段
    case server(status: Int, code: String, message: String)
    /// 还没 join 就调用了需要会话的方法
    case notJoined
    /// 响应不是预期的 JSON 结构
    case badResponse(String)
    /// 等待动作结果超时（高风险动作可能还在等机主审批）
    case actionTimeout(actionId: String, lastStatus: String)

    public var errorDescription: String? {
        switch self {
        case .transport(let detail):
            return "网络错误：\(detail)"
        case .server(let status, let code, let message):
            return "服务端错误（HTTP \(status) / \(code)）：\(message)"
        case .notJoined:
            return "尚未加入协调服务，请先调用 join"
        case .badResponse(let detail):
            return "响应格式异常：\(detail)"
        case .actionTimeout(let actionId, let lastStatus):
            return "动作 \(actionId) 等待超时，最后状态：\(lastStatus)（高风险动作可能仍在等机主审批）"
        }
    }
}

/// 虚拟光标：每个 AI 一个，名字+颜色+坐标，机主在控制台一眼能认出是谁在动。
public struct SkyDiveCursor: Decodable, Sendable {
    public let name: String
    public let color: String
    public let x: Double
    public let y: Double
}

/// 在线 AI（GET /api/v1/agents 的条目；字段以服务端实际返回为准，多余字段自动忽略）。
public struct SkyDiveAgent: Decodable, Sendable, Identifiable {
    public let agentId: String
    public let name: String
    public let kind: String
    public let cursor: SkyDiveCursor?
    public let online: Bool?

    public var id: String { agentId }

    enum CodingKeys: String, CodingKey {
        case agentId = "agent_id"
        case name, kind, cursor, online
    }
}

/// join 成功的结果。sessionToken 是后续所有请求的 Bearer 凭证，只放内存。
public struct SkyDiveSession: Sendable {
    public let agentId: String
    public let sessionToken: String
    public let cursor: SkyDiveCursor
    public let expiresAt: String?
}

/// 动作提交结果：普通动作 queued，高风险动作 pending_approval（等机主批准）。
public struct SkyDiveActionAck: Sendable {
    public let actionId: String
    public let status: String
}

/// 动作查询结果。screenshot 的 result 含 image_b64（BMP）、width、height。
public struct SkyDiveActionResult: Sendable {
    public let status: String
    public let result: [String: Any]
    /// 终态：done / failed / rejected / expired 等（非 queued/running/pending_approval 即视为终态）
    public var isTerminal: Bool {
        !["queued", "running", "pending_approval"].contains(status)
    }
    /// 截图解码：把 result.image_b64 还原为 BMP 数据，没有则返回 nil。
    public var screenshotBMP: Data? {
        guard let b64 = result["image_b64"] as? String else { return nil }
        return Data(base64Encoded: b64)
    }
}

/// 动作类型（与协议一致）。高风险类型会进机主审批队列。
public enum SkyDiveActionType: String, Sendable {
    case move, click, doubleClick = "double_click", rightClick = "right_click"
    case scroll, type, key, openApp = "open_app", screenshot
    case listWindows = "list_windows", focusWindow = "focus_window", wait
    // 以下为高风险，必须机主批准后才执行
    case runCommand = "run_command", deleteFile = "delete_file"
    case installSoftware = "install_software", systemChange = "system_change"
    case killProcess = "kill_process", shutdown, restart
}

/// Yousj SkyDive 协议客户端（actor 保证会话状态并发安全）。
public actor SkyDiveClient {
    private let baseURL: URL
    private let urlSession: URLSession
    private var session: SkyDiveSession?
    private var heartbeatTask: Task<Void, Never>?

    /// - Parameter baseURL: 协调服务地址，默认本机 http://127.0.0.1:17890；
    ///   远程接入时填机主给的地址（建议走隧道/VPN/HTTPS 反代，协议本身是明文 HTTP）。
    public init(baseURL: URL = URL(string: "http://127.0.0.1:17890")!) {
        self.baseURL = baseURL
        let config = URLSessionConfiguration.ephemeral
        config.timeoutIntervalForRequest = 15
        config.timeoutIntervalForResource = 30
        self.urlSession = URLSession(configuration: config)
    }

    public var currentSession: SkyDiveSession? { session }
    public var isJoined: Bool { session != nil }

    // MARK: - 加入 / 心跳 / 离开

    /// 用一次性加入令牌换会话令牌与光标。令牌用一次即失效，不要重试同一个令牌。
    /// - Parameters:
    ///   - inviteToken: 机主在控制台生成的加入令牌（占位示例 "<invite_token>"）
    ///   - name: 本 AI 的名字（1–24 字符，在线重名会被拒，换名重试）
    ///   - kind: "remote"（远程 AI）或 "internal"（内部 AI）
    @discardableResult
    public func join(inviteToken: String, name: String, kind: String = "remote") async throws -> SkyDiveSession {
        let body: [String: Any] = ["invite_token": inviteToken, "name": name, "kind": kind]
        let json = try await request(path: "/api/v1/join", method: "POST", body: body, authenticated: false)
        guard let agentId = json["agent_id"] as? String,
              let token = json["session_token"] as? String,
              let cursorDict = json["cursor"] as? [String: Any],
              let cursorData = try? JSONSerialization.data(withJSONObject: cursorDict),
              let cursor = try? JSONDecoder().decode(SkyDiveCursor.self, from: cursorData)
        else {
            throw SkyDiveError.badResponse("join 响应缺少 agent_id/session_token/cursor")
        }
        let joined = SkyDiveSession(
            agentId: agentId,
            sessionToken: token,
            cursor: cursor,
            expiresAt: json["expires_at"] as? String
        )
        session = joined
        startHeartbeat()
        return joined
    }

    /// 手动发一次心跳。join 后会自动每 10 秒心跳（服务端 30 秒无心跳标离线）。
    public func heartbeat() async throws {
        _ = try await request(path: "/api/v1/heartbeat", method: "POST", body: [:], authenticated: true)
    }

    /// 主动离开：停心跳并通知服务端，会话令牌随即失效。
    public func leave() async {
        heartbeatTask?.cancel()
        heartbeatTask = nil
        if session != nil {
            _ = try? await request(path: "/api/v1/leave", method: "POST", body: [:], authenticated: true)
        }
        session = nil
    }

    private func startHeartbeat() {
        heartbeatTask?.cancel()
        heartbeatTask = Task { [weak self] in
            while !Task.isCancelled {
                try? await Task.sleep(nanoseconds: 10_000_000_000) // 10 秒
                guard let self, await self.isJoined else { return }
                // 心跳失败不立刻放弃会话，下一轮再试；连续失败由调用方查 me/agents 发现
                try? await self.heartbeat()
            }
        }
    }

    // MARK: - 查询

    /// 查自己的会话信息（GET /api/v1/me）。
    public func me() async throws -> [String: Any] {
        try await request(path: "/api/v1/me", method: "GET", body: nil, authenticated: true)
    }

    /// 查在线 AI 与各自光标（GET /api/v1/agents）。
    public func agents() async throws -> [SkyDiveAgent] {
        let json = try await request(path: "/api/v1/agents", method: "GET", body: nil, authenticated: true)
        // 服务端可能返回 {ok, agents:[...]}，也兼容直接数组
        let rawList: Any = json["agents"] ?? json["items"] ?? []
        guard let data = try? JSONSerialization.data(withJSONObject: rawList),
              let list = try? JSONDecoder().decode([SkyDiveAgent].self, from: data)
        else {
            throw SkyDiveError.badResponse("agents 响应不是预期的数组结构")
        }
        return list
    }

    // MARK: - 动作

    /// 提交一个动作。params 常用键：x, y, button, delta, text, key, app, args, mode, command, path。
    /// 注意：click/type/key 带 mode:"foreground" 会升为高风险（会短暂抢真鼠标），需机主批准。
    @discardableResult
    public func sendAction(_ type: SkyDiveActionType, params: [String: Any] = [:]) async throws -> SkyDiveActionAck {
        let body: [String: Any] = ["type": type.rawValue, "params": params]
        let json = try await request(path: "/api/v1/actions", method: "POST", body: body, authenticated: true)
        guard let actionId = json["action_id"] as? String else {
            throw SkyDiveError.badResponse("actions 响应缺少 action_id")
        }
        return SkyDiveActionAck(actionId: actionId, status: json["status"] as? String ?? "queued")
    }

    /// 查单个动作的状态与回执（GET /api/v1/actions/{id}）。
    public func actionResult(_ actionId: String) async throws -> SkyDiveActionResult {
        let json = try await request(path: "/api/v1/actions/\(actionId)", method: "GET", body: nil, authenticated: true)
        return SkyDiveActionResult(
            status: json["status"] as? String ?? "unknown",
            result: json["result"] as? [String: Any] ?? [:]
        )
    }

    /// 轮询等动作到终态。pending_approval 时继续等（机主可能还没批），超时抛 actionTimeout。
    public func waitAction(_ actionId: String, timeoutSeconds: Double = 60, pollIntervalSeconds: Double = 0.5) async throws -> SkyDiveActionResult {
        let deadline = Date().addingTimeInterval(timeoutSeconds)
        var lastStatus = "queued"
        while Date() < deadline {
            let result = try await actionResult(actionId)
            lastStatus = result.status
            if result.isTerminal { return result }
            try await Task.sleep(nanoseconds: UInt64(pollIntervalSeconds * 1_000_000_000))
        }
        throw SkyDiveError.actionTimeout(actionId: actionId, lastStatus: lastStatus)
    }

    // MARK: - 常用动作的便捷封装（提交后等结果）

    /// 移动虚拟光标到 (x, y)（不动真鼠标）。
    @discardableResult
    public func move(x: Double, y: Double) async throws -> SkyDiveActionResult {
        let ack = try await sendAction(.move, params: ["x": x, "y": y])
        return try await waitAction(ack.actionId, timeoutSeconds: 15)
    }

    /// 在 (x, y) 点击。button: "left"/"right"/"middle"。
    @discardableResult
    public func click(x: Double, y: Double, button: String = "left") async throws -> SkyDiveActionResult {
        let ack = try await sendAction(.click, params: ["x": x, "y": y, "button": button])
        return try await waitAction(ack.actionId, timeoutSeconds: 15)
    }

    /// 输入文本（后台逐字投递，不抢焦点；个别应用不响应合成消息，见 DESIGN.md 第 5 节）。
    @discardableResult
    public func typeText(_ text: String) async throws -> SkyDiveActionResult {
        let ack = try await sendAction(.type, params: ["text": text])
        return try await waitAction(ack.actionId, timeoutSeconds: 30)
    }

    /// 按键，如 "enter"、"ctrl+c"、"f5"（具体键名以服务端映射为准）。
    @discardableResult
    public func pressKey(_ key: String) async throws -> SkyDiveActionResult {
        let ack = try await sendAction(.key, params: ["key": key])
        return try await waitAction(ack.actionId, timeoutSeconds: 15)
    }

    /// 打开应用，app 为应用名或路径，args 为启动参数。
    @discardableResult
    public func openApp(_ app: String, args: [String] = []) async throws -> SkyDiveActionResult {
        let ack = try await sendAction(.openApp, params: ["app": app, "args": args])
        return try await waitAction(ack.actionId, timeoutSeconds: 30)
    }

    /// 截图，返回 BMP 数据（限流：截图 20 次/分钟，超限服务端回 429）。
    public func screenshot() async throws -> Data {
        let ack = try await sendAction(.screenshot)
        let result = try await waitAction(ack.actionId, timeoutSeconds: 30)
        guard let bmp = result.screenshotBMP else {
            throw SkyDiveError.badResponse("截图回执缺少 image_b64，状态：\(result.status)")
        }
        return bmp
    }

    // MARK: - HTTP 底层

    /// 统一请求：拼 URL、带 Bearer、JSON 编解码、把 {ok:false,...} 转成 SkyDiveError.server。
    private func request(path: String, method: String, body: [String: Any]?, authenticated: Bool) async throws -> [String: Any] {
        guard let url = URL(string: path, relativeTo: baseURL) else {
            throw SkyDiveError.transport("非法路径：\(path)")
        }
        var req = URLRequest(url: url)
        req.httpMethod = method
        req.setValue("application/json", forHTTPHeaderField: "Content-Type")
        req.setValue("application/json", forHTTPHeaderField: "Accept")
        if authenticated {
            guard let token = session?.sessionToken else { throw SkyDiveError.notJoined }
            req.setValue("Bearer \(token)", forHTTPHeaderField: "Authorization")
        }
        if let body {
            req.httpBody = try JSONSerialization.data(withJSONObject: body)
        }

        let data: Data
        let response: URLResponse
        do {
            (data, response) = try await urlSession.data(for: req)
        } catch {
            throw SkyDiveError.transport(error.localizedDescription)
        }
        guard let http = response as? HTTPURLResponse else {
            throw SkyDiveError.transport("非 HTTP 响应")
        }
        let json = (try? JSONSerialization.jsonObject(with: data)) as? [String: Any] ?? [:]
        if http.statusCode >= 400 || (json["ok"] as? Bool) == false {
            // 401 会话失效 / 403 禁止 / 409 重名或冲突 / 429 限流，统一带码抛出
            throw SkyDiveError.server(
                status: http.statusCode,
                code: json["error"] as? String ?? "http_\(http.statusCode)",
                message: json["message"] as? String ?? "请求失败"
            )
        }
        return json
    }
}
