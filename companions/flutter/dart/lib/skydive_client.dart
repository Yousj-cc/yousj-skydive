// Yousj SkyDive —— Dart/Flutter 跨端控制台协议层
//
// 职责：以远程/内部 AI 身份加入协调服务，维护会话与心跳，发送操控动作
//       （移动/点击/打字/按键/开应用/截图等），轮询动作结果，
//       查询在线 AI 与各自光标位置。
// 依赖：只用 dart:io / dart:convert / dart:async，不依赖任何 pub 包，
//       因此纯 Dart 命令行与 Flutter 工程都能直接用（注意：dart:io
//       不支持 Web 平台，Flutter Web 需另换实现）。
// 协议：HTTP JSON，协调服务默认 http://127.0.0.1:17890，见项目 DESIGN.md。
// 安全：一次性加入令牌与会话令牌只放内存，不落盘、不进日志。

import 'dart:async';
import 'dart:convert';
import 'dart:io';

/// SkyDive 客户端错误。服务端错误体为 {ok:false, error, message}。
class SkyDiveException implements Exception {
  SkyDiveException(this.message, {this.statusCode, this.code});

  final String message;

  /// HTTP 状态码（401/403/409/429 等），本地错误为 null。
  final int? statusCode;

  /// 服务端 error 字段，本地错误为 null。
  final String? code;

  @override
  String toString() {
    if (statusCode != null) {
      return 'SkyDiveException(HTTP $statusCode / $code): $message';
    }
    return 'SkyDiveException: $message';
  }
}

/// 虚拟光标：每个 AI 一个，名字+颜色+坐标。
class SkyDiveCursor {
  const SkyDiveCursor({
    required this.name,
    required this.color,
    required this.x,
    required this.y,
  });

  factory SkyDiveCursor.fromJson(Map<String, dynamic> json) {
    return SkyDiveCursor(
      name: json['name'] as String? ?? '',
      color: json['color'] as String? ?? '#f0b429',
      x: (json['x'] as num?)?.toDouble() ?? 0,
      y: (json['y'] as num?)?.toDouble() ?? 0,
    );
  }

  final String name;
  final String color;
  final double x;
  final double y;

  @override
  String toString() => 'SkyDiveCursor($name, $color, $x, $y)';
}

/// 在线 AI 条目（GET /api/v1/agents）。
class SkyDiveAgent {
  const SkyDiveAgent({
    required this.agentId,
    required this.name,
    required this.kind,
    this.cursor,
    this.online,
  });

  factory SkyDiveAgent.fromJson(Map<String, dynamic> json) {
    final cursorJson = json['cursor'];
    return SkyDiveAgent(
      agentId: json['agent_id'] as String? ?? '',
      name: json['name'] as String? ?? '',
      kind: json['kind'] as String? ?? 'remote',
      cursor: cursorJson is Map<String, dynamic>
          ? SkyDiveCursor.fromJson(cursorJson)
          : null,
      online: json['online'] as bool?,
    );
  }

  final String agentId;
  final String name;

  /// remote / internal
  final String kind;
  final SkyDiveCursor? cursor;
  final bool? online;
}

/// join 成功后的会话。sessionToken 是后续请求的 Bearer 凭证，只放内存。
class SkyDiveSession {
  const SkyDiveSession({
    required this.agentId,
    required this.sessionToken,
    required this.cursor,
    this.expiresAt,
  });

  final String agentId;
  final String sessionToken;
  final SkyDiveCursor cursor;
  final String? expiresAt;

  // 故意不打印 sessionToken，避免令牌进日志
  @override
  String toString() =>
      'SkyDiveSession(agent=$agentId, cursor=$cursor, expires=$expiresAt)';
}

/// 动作提交结果：普通动作 queued，高风险动作 pending_approval。
class SkyDiveActionAck {
  const SkyDiveActionAck({required this.actionId, required this.status});

  final String actionId;
  final String status;
}

/// 动作查询结果。screenshot 的 result 含 image_b64（BMP）、width、height。
class SkyDiveActionResult {
  const SkyDiveActionResult({required this.status, required this.result});

  final String status;
  final Map<String, dynamic> result;

  /// 终态：非 queued/running/pending_approval 即视为终态。
  bool get isTerminal =>
      status != 'queued' && status != 'running' && status != 'pending_approval';

  /// 把 result.image_b64 还原为 BMP 字节，没有则返回 null。
  List<int>? get screenshotBmp {
    final b64 = result['image_b64'];
    if (b64 is! String) return null;
    return base64Decode(b64);
  }
}

/// 动作类型常量（与协议 type 字段一致）。高风险类型会进机主审批队列。
abstract final class SkyDiveAction {
  static const move = 'move';
  static const click = 'click';
  static const doubleClick = 'double_click';
  static const rightClick = 'right_click';
  static const scroll = 'scroll';
  static const typeText = 'type';
  static const key = 'key';
  static const openApp = 'open_app';
  static const screenshot = 'screenshot';
  static const listWindows = 'list_windows';
  static const focusWindow = 'focus_window';
  static const wait = 'wait';
  // 以下为高风险，必须机主批准后才执行
  static const runCommand = 'run_command';
  static const deleteFile = 'delete_file';
  static const installSoftware = 'install_software';
  static const systemChange = 'system_change';
  static const killProcess = 'kill_process';
  static const shutdown = 'shutdown';
  static const restart = 'restart';
}

/// Yousj SkyDive 协议客户端（dart:io HttpClient 实现）。
class SkyDiveClient {
  /// [baseUrl] 为协调服务地址，默认本机 http://127.0.0.1:17890；
  /// 远程接入填机主给的地址（建议走隧道/VPN/HTTPS，协议本身是明文 HTTP）。
  SkyDiveClient({Uri? baseUrl})
      : baseUrl = baseUrl ?? Uri.parse('http://127.0.0.1:17890') {
    _http = HttpClient()..connectionTimeout = const Duration(seconds: 10);
  }

  final Uri baseUrl;
  late final HttpClient _http;
  SkyDiveSession? _session;
  Timer? _heartbeatTimer;

  SkyDiveSession? get session => _session;
  bool get joined => _session != null;

  // ---- 加入 / 心跳 / 离开 ----

  /// 用一次性加入令牌换会话令牌与光标。令牌用一次即失效，不要重试同一个令牌。
  /// [name] 1–24 字符，在线重名会被拒（409）；[kind] 为 remote / internal。
  /// 成功后自动每 10 秒心跳（服务端 30 秒无心跳标离线）。
  Future<SkyDiveSession> join({
    required String inviteToken,
    required String name,
    String kind = 'remote',
  }) async {
    final json = await _request(
      'POST',
      '/api/v1/join',
      body: {'invite_token': inviteToken, 'name': name, 'kind': kind},
      authenticated: false,
    );
    final agentId = json['agent_id'];
    final token = json['session_token'];
    final cursorJson = json['cursor'];
    if (agentId is! String || token is! String || cursorJson is! Map) {
      throw SkyDiveException('join 响应缺少 agent_id/session_token/cursor');
    }
    final joined = SkyDiveSession(
      agentId: agentId,
      sessionToken: token,
      cursor: SkyDiveCursor.fromJson(
          Map<String, dynamic>.from(cursorJson)),
      expiresAt: json['expires_at'] as String?,
    );
    _session = joined;
    _startHeartbeat();
    return joined;
  }

  /// 手动发一次心跳（join 后已有自动心跳，一般不用手动调）。
  Future<void> heartbeat() async {
    await _request('POST', '/api/v1/heartbeat', body: const {});
  }

  /// 主动离开：停心跳并通知服务端，会话令牌随即失效。
  Future<void> leave() async {
    _heartbeatTimer?.cancel();
    _heartbeatTimer = null;
    if (_session != null) {
      try {
        await _request('POST', '/api/v1/leave', body: const {});
      } on SkyDiveException {
        // 离开失败也清本地会话，服务端靠心跳超时回收
      }
    }
    _session = null;
  }

  /// 释放 HttpClient。不再使用本客户端时调用（leave 后）。
  void close() {
    _heartbeatTimer?.cancel();
    _http.close(force: true);
  }

  void _startHeartbeat() {
    _heartbeatTimer?.cancel();
    _heartbeatTimer = Timer.periodic(const Duration(seconds: 10), (_) async {
      if (_session == null) return;
      try {
        await heartbeat();
      } on SkyDiveException {
        // 心跳失败不立刻放弃会话，下一轮再试
      } on SocketException {
        // 网络抖动同上
      }
    });
  }

  // ---- 查询 ----

  /// 查自己的会话信息（GET /api/v1/me）。
  Future<Map<String, dynamic>> me() => _request('GET', '/api/v1/me');

  /// 查在线 AI 与各自光标（GET /api/v1/agents）。
  Future<List<SkyDiveAgent>> agents() async {
    final json = await _request('GET', '/api/v1/agents');
    final raw = json['agents'] ?? json['items'];
    if (raw is! List) return const [];
    return raw
        .whereType<Map>()
        .map((item) =>
            SkyDiveAgent.fromJson(Map<String, dynamic>.from(item)))
        .toList();
  }

  // ---- 动作 ----

  /// 提交一个动作。params 常用键：x, y, button, delta, text, key, app,
  /// args, mode, command, path。注意 click/type/key 带 mode:'foreground'
  /// 会升为高风险（短暂抢真鼠标），需机主批准。
  Future<SkyDiveActionAck> sendAction(
    String type, [
    Map<String, dynamic> params = const {},
  ]) async {
    final json = await _request('POST', '/api/v1/actions',
        body: {'type': type, 'params': params});
    final actionId = json['action_id'];
    if (actionId is! String) {
      throw SkyDiveException('actions 响应缺少 action_id');
    }
    return SkyDiveActionAck(
      actionId: actionId,
      status: json['status'] as String? ?? 'queued',
    );
  }

  /// 查单个动作状态与回执（GET /api/v1/actions/{id}）。
  Future<SkyDiveActionResult> actionResult(String actionId) async {
    final json =
        await _request('GET', '/api/v1/actions/${Uri.encodeComponent(actionId)}');
    final result = json['result'];
    return SkyDiveActionResult(
      status: json['status'] as String? ?? 'unknown',
      result: result is Map
          ? Map<String, dynamic>.from(result)
          : const <String, dynamic>{},
    );
  }

  /// 轮询等动作到终态。pending_approval 时继续等（机主可能还没批），
  /// 超时抛 SkyDiveException 并带最后状态。
  Future<SkyDiveActionResult> waitAction(
    String actionId, {
    Duration timeout = const Duration(seconds: 60),
    Duration pollInterval = const Duration(milliseconds: 500),
  }) async {
    final deadline = DateTime.now().add(timeout);
    var lastStatus = 'queued';
    while (DateTime.now().isBefore(deadline)) {
      final result = await actionResult(actionId);
      lastStatus = result.status;
      if (result.isTerminal) return result;
      await Future<void>.delayed(pollInterval);
    }
    throw SkyDiveException(
        '动作 $actionId 等待超时，最后状态：$lastStatus（高风险动作可能仍在等机主审批）');
  }

  // ---- 常用动作便捷封装（提交后等结果） ----

  /// 移动虚拟光标到 (x, y)，不动真鼠标。
  Future<SkyDiveActionResult> move(double x, double y) async {
    final ack = await sendAction(SkyDiveAction.move, {'x': x, 'y': y});
    return waitAction(ack.actionId, timeout: const Duration(seconds: 15));
  }

  /// 在 (x, y) 点击，button 为 left / right / middle。
  Future<SkyDiveActionResult> click(double x, double y,
      {String button = 'left'}) async {
    final ack = await sendAction(
        SkyDiveAction.click, {'x': x, 'y': y, 'button': button});
    return waitAction(ack.actionId, timeout: const Duration(seconds: 15));
  }

  /// 输入文本（后台逐字投递，不抢焦点；个别应用不响应合成消息，见 DESIGN.md 第 5 节）。
  Future<SkyDiveActionResult> typeText(String text) async {
    final ack = await sendAction(SkyDiveAction.typeText, {'text': text});
    return waitAction(ack.actionId, timeout: const Duration(seconds: 30));
  }

  /// 按键，如 'enter'、'ctrl+c'、'f5'（键名以服务端映射为准）。
  Future<SkyDiveActionResult> pressKey(String key) async {
    final ack = await sendAction(SkyDiveAction.key, {'key': key});
    return waitAction(ack.actionId, timeout: const Duration(seconds: 15));
  }

  /// 打开应用，app 为应用名或路径，args 为启动参数。
  Future<SkyDiveActionResult> openApp(String app,
      {List<String> args = const []}) async {
    final ack =
        await sendAction(SkyDiveAction.openApp, {'app': app, 'args': args});
    return waitAction(ack.actionId, timeout: const Duration(seconds: 30));
  }

  /// 截图，返回 BMP 字节（限流 20 次/分钟，超限服务端回 429）。
  Future<List<int>> screenshot() async {
    final ack = await sendAction(SkyDiveAction.screenshot);
    final result =
        await waitAction(ack.actionId, timeout: const Duration(seconds: 30));
    final bmp = result.screenshotBmp;
    if (bmp == null) {
      throw SkyDiveException('截图回执缺少 image_b64，状态：${result.status}');
    }
    return bmp;
  }

  // ---- HTTP 底层 ----

  /// 统一请求：拼 URL、带 Bearer、JSON 编解码、错误体转 SkyDiveException。
  Future<Map<String, dynamic>> _request(
    String method,
    String path, {
    Map<String, dynamic>? body,
    bool authenticated = true,
  }) async {
    final uri = baseUrl.resolve(path);
    final HttpClientRequest request;
    try {
      request = await _http.openUrl(method, uri);
    } on SocketException catch (e) {
      throw SkyDiveException('连不上协调服务 $baseUrl：${e.message}');
    }
    request.headers.contentType = ContentType.json;
    request.headers.set(HttpHeaders.acceptHeader, 'application/json');
    if (authenticated) {
      final token = _session?.sessionToken;
      if (token == null) {
        throw SkyDiveException('尚未加入协调服务，请先调用 join');
      }
      request.headers.set(HttpHeaders.authorizationHeader, 'Bearer $token');
    }
    if (body != null) {
      request.add(utf8.encode(jsonEncode(body)));
    }

    final HttpClientResponse response;
    try {
      response = await request.close().timeout(const Duration(seconds: 15));
    } on TimeoutException {
      throw SkyDiveException('请求超时：$method $path');
    } on SocketException catch (e) {
      throw SkyDiveException('网络错误：${e.message}');
    }
    final text = await response.transform(utf8.decoder).join();

    Map<String, dynamic> json = const {};
    if (text.isNotEmpty) {
      try {
        final decoded = jsonDecode(text);
        if (decoded is Map) json = Map<String, dynamic>.from(decoded);
      } on FormatException {
        if (response.statusCode < 400) {
          throw SkyDiveException('响应不是合法 JSON：$method $path');
        }
      }
    }
    if (response.statusCode >= 400 || json['ok'] == false) {
      // 401 会话失效 / 403 禁止 / 409 重名冲突 / 429 限流，统一带码抛出
      throw SkyDiveException(
        json['message'] as String? ?? '请求失败',
        statusCode: response.statusCode,
        code: json['error'] as String? ?? 'http_${response.statusCode}',
      );
    }
    return json;
  }
}
