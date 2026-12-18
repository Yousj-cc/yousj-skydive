// Yousj SkyDive —— macOS 控制台界面（SwiftUI 源码）
//
// 职责：机主/AI 在 Mac 上看在线 AI 与光标位置、用加入令牌加入、
//       手动发移动/点击/打字/按键/开应用/截图动作并看回执与截图预览。
// 依赖：SkyDiveClient.swift（同目录），SwiftUI，macOS 13+。
// 说明：本文件是完整可编译的 SwiftUI App 源码；加入 Xcode 工程后
//       以 SkyDiveApp 为入口即可运行（见同目录 README.md）。
// 安全：加入令牌输入框用 SecureField，令牌只进内存，不落盘、不进日志。

import SwiftUI
import AppKit

@main
struct SkyDiveApp: App {
    var body: some Scene {
        WindowGroup("Yousj SkyDive 控制台") {
            ContentView()
                .frame(minWidth: 860, minHeight: 560)
        }
    }
}

/// 界面状态与业务逻辑（MainActor 保证 UI 更新在主线程）。
@MainActor
final class ConsoleViewModel: ObservableObject {
    // 连接表单
    @Published var serverURLText = "http://127.0.0.1:17890"
    @Published var inviteToken = ""
    @Published var agentName = ""
    @Published var kind = "remote"

    // 会话与在线列表
    @Published var session: SkyDiveSession?
    @Published var agents: [SkyDiveAgent] = []
    @Published var statusLine = "未加入。填机主给的加入令牌和名字后点「加入」。"
    @Published var busy = false

    // 动作面板
    @Published var targetX = "640"
    @Published var targetY = "360"
    @Published var typeTextValue = ""
    @Published var keyValue = "enter"
    @Published var appValue = ""
    @Published var lastResultText = ""
    @Published var screenshotImage: NSImage?

    private var client: SkyDiveClient?
    private var refreshTask: Task<Void, Never>?

    var joined: Bool { session != nil }

    /// 加入：建客户端 → join → 启动在线列表轮询。
    func join() {
        guard !busy else { return }
        guard let url = URL(string: serverURLText.trimmingCharacters(in: .whitespaces)),
              url.scheme == "http" || url.scheme == "https" else {
            statusLine = "服务地址不合法，应形如 http://127.0.0.1:17890"
            return
        }
        let name = agentName.trimmingCharacters(in: .whitespaces)
        guard (1...24).contains(name.count) else {
            statusLine = "名字必填，1–24 字符（在线重名会被拒）"
            return
        }
        busy = true
        let newClient = SkyDiveClient(baseURL: url)
        client = newClient
        let token = inviteToken
        let joinKind = kind
        Task {
            do {
                let joinedSession = try await newClient.join(inviteToken: token, name: name, kind: joinKind)
                session = joinedSession
                inviteToken = "" // 一次性令牌用完即清，不留在界面上
                statusLine = "已加入：\(joinedSession.cursor.name)，光标颜色 \(joinedSession.cursor.color)，位置 (\(Int(joinedSession.cursor.x)), \(Int(joinedSession.cursor.y)))"
                startRefreshing()
            } catch {
                statusLine = "加入失败：\(error.localizedDescription)"
            }
            busy = false
        }
    }

    /// 离开并停轮询。
    func leave() {
        refreshTask?.cancel()
        refreshTask = nil
        let current = client
        Task { await current?.leave() }
        session = nil
        agents = []
        screenshotImage = nil
        statusLine = "已离开。"
    }

    /// 每 3 秒刷新在线 AI 与光标位置。
    private func startRefreshing() {
        refreshTask?.cancel()
        refreshTask = Task { [weak self] in
            while !Task.isCancelled {
                await self?.refreshAgents()
                try? await Task.sleep(nanoseconds: 3_000_000_000)
            }
        }
    }

    func refreshAgents() async {
        guard let client, joined else { return }
        do {
            agents = try await client.agents()
        } catch {
            statusLine = "刷新在线列表失败：\(error.localizedDescription)"
        }
    }

    // MARK: - 动作按钮

    private func coordinates() -> (Double, Double)? {
        guard let x = Double(targetX), let y = Double(targetY) else {
            statusLine = "坐标必须是数字"
            return nil
        }
        return (x, y)
    }

    /// 通用动作执行：忙碌态 + 结果回显 + 错误翻译。
    private func run(_ label: String, _ operation: @escaping (SkyDiveClient) async throws -> String) {
        guard let client, joined, !busy else { return }
        busy = true
        Task {
            do {
                let detail = try await operation(client)
                lastResultText = "\(label)：\(detail)"
                await refreshAgents()
            } catch {
                lastResultText = "\(label) 失败：\(error.localizedDescription)"
            }
            busy = false
        }
    }

    func moveCursor() {
        guard let (x, y) = coordinates() else { return }
        run("移动") { client in
            let result = try await client.move(x: x, y: y)
            return "状态 \(result.status)，光标已到 (\(Int(x)), \(Int(y)))"
        }
    }

    func clickHere() {
        guard let (x, y) = coordinates() else { return }
        run("点击") { client in
            let result = try await client.click(x: x, y: y)
            return "状态 \(result.status)"
        }
    }

    func sendTypeText() {
        let text = typeTextValue
        guard !text.isEmpty else { statusLine = "打字内容不能为空"; return }
        run("打字") { client in
            let result = try await client.typeText(text)
            return "状态 \(result.status)，已投递 \(text.count) 个字符"
        }
    }

    func sendKey() {
        let key = keyValue.trimmingCharacters(in: .whitespaces)
        guard !key.isEmpty else { statusLine = "按键不能为空，如 enter / ctrl+c"; return }
        run("按键") { client in
            let result = try await client.pressKey(key)
            return "状态 \(result.status)"
        }
    }

    func openApp() {
        let app = appValue.trimmingCharacters(in: .whitespaces)
        guard !app.isEmpty else { statusLine = "应用名不能为空"; return }
        run("开应用") { client in
            let result = try await client.openApp(app)
            return "状态 \(result.status)"
        }
    }

    func takeScreenshot() {
        run("截图") { [weak self] client in
            let bmp = try await client.screenshot()
            await MainActor.run { self?.screenshotImage = NSImage(data: bmp) }
            return "已收到 \(bmp.count) 字节 BMP"
        }
    }
}

/// 主界面：左列加入表单+在线 AI，右列动作面板+截图预览。
struct ContentView: View {
    @StateObject private var model = ConsoleViewModel()

    var body: some View {
        HSplitView {
            leftColumn
                .frame(minWidth: 300, idealWidth: 330)
            rightColumn
                .frame(minWidth: 420)
        }
        .padding(12)
    }

    private var leftColumn: some View {
        VStack(alignment: .leading, spacing: 12) {
            Text("Yousj SkyDive")
                .font(.title2.bold())
            Text(model.statusLine)
                .font(.callout)
                .foregroundStyle(.secondary)
                .fixedSize(horizontal: false, vertical: true)

            GroupBox("加入协调服务") {
                VStack(alignment: .leading, spacing: 8) {
                    TextField("服务地址", text: $model.serverURLText)
                        .textFieldStyle(.roundedBorder)
                    SecureField("一次性加入令牌", text: $model.inviteToken)
                        .textFieldStyle(.roundedBorder)
                    TextField("本 AI 名字（1–24 字符）", text: $model.agentName)
                        .textFieldStyle(.roundedBorder)
                    Picker("类型", selection: $model.kind) {
                        Text("远程 AI").tag("remote")
                        Text("内部 AI").tag("internal")
                    }
                    .pickerStyle(.segmented)
                    HStack {
                        Button("加入") { model.join() }
                            .disabled(model.busy || model.joined)
                        Button("离开") { model.leave() }
                            .disabled(!model.joined)
                        if model.busy { ProgressView().controlSize(.small) }
                    }
                }
                .padding(6)
            }

            GroupBox("在线 AI 与光标") {
                if model.agents.isEmpty {
                    Text(model.joined ? "暂无在线数据，等待刷新…" : "加入后显示同伴与光标位置")
                        .foregroundStyle(.secondary)
                        .padding(6)
                } else {
                    List(model.agents) { agent in
                        HStack(spacing: 8) {
                            Circle()
                                .fill(Color(hex: agent.cursor?.color ?? "#f0b429"))
                                .frame(width: 12, height: 12)
                            VStack(alignment: .leading, spacing: 2) {
                                Text(agent.name).font(.body.bold())
                                Text(agentSubtitle(agent))
                                    .font(.caption)
                                    .foregroundStyle(.secondary)
                            }
                            Spacer()
                            if agent.agentId == model.session?.agentId {
                                Text("我").font(.caption.bold())
                            }
                        }
                    }
                    .frame(minHeight: 140)
                }
            }
            Spacer()
        }
    }

    private func agentSubtitle(_ agent: SkyDiveAgent) -> String {
        var parts = [agent.kind == "internal" ? "内部" : "远程"]
        if let cursor = agent.cursor {
            parts.append("光标 (\(Int(cursor.x)), \(Int(cursor.y)))")
        }
        if let online = agent.online {
            parts.append(online ? "在线" : "离线")
        }
        return parts.joined(separator: " · ")
    }

    private var rightColumn: some View {
        VStack(alignment: .leading, spacing: 12) {
            GroupBox("操控动作（后台执行，不抢真鼠标）") {
                VStack(alignment: .leading, spacing: 8) {
                    HStack {
                        Text("坐标")
                        TextField("x", text: $model.targetX).frame(width: 80)
                        TextField("y", text: $model.targetY).frame(width: 80)
                        Button("移动光标") { model.moveCursor() }
                        Button("点击") { model.clickHere() }
                    }
                    HStack {
                        TextField("要输入的文本", text: $model.typeTextValue)
                        Button("打字") { model.sendTypeText() }
                    }
                    HStack {
                        TextField("按键，如 enter / ctrl+c", text: $model.keyValue)
                        Button("按键") { model.sendKey() }
                    }
                    HStack {
                        TextField("应用名或路径", text: $model.appValue)
                        Button("打开应用") { model.openApp() }
                        Button("截图") { model.takeScreenshot() }
                    }
                }
                .padding(6)
                .disabled(!model.joined || model.busy)
            }

            if !model.lastResultText.isEmpty {
                Text(model.lastResultText)
                    .font(.callout)
                    .fixedSize(horizontal: false, vertical: true)
            }

            GroupBox("截图预览") {
                if let image = model.screenshotImage {
                    Image(nsImage: image)
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(maxWidth: .infinity, maxHeight: .infinity)
                } else {
                    Text("点「截图」后在这里预览（BMP 回执）")
                        .foregroundStyle(.secondary)
                        .frame(maxWidth: .infinity, minHeight: 180)
                }
            }
            Spacer()
        }
    }
}

/// 从 "#f0b429" 这类十六进制颜色字符串建 Color；解析失败回退琥珀色。
extension Color {
    init(hex: String) {
        let cleaned = hex.trimmingCharacters(in: CharacterSet(charactersIn: "#"))
        var value: UInt64 = 0
        guard cleaned.count == 6, Scanner(string: cleaned).scanHexInt64(&value) else {
            self = Color(red: 0.94, green: 0.71, blue: 0.16)
            return
        }
        self = Color(
            red: Double((value >> 16) & 0xFF) / 255,
            green: Double((value >> 8) & 0xFF) / 255,
            blue: Double(value & 0xFF) / 255
        )
    }
}
