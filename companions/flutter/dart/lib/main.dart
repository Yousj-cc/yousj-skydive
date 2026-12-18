// Yousj SkyDive —— Flutter 跨端控制台界面
//
// 职责：手机/平板/桌面上看在线 AI 与光标位置、用加入令牌加入、
//       手动发移动/点击/打字/按键/开应用/截图动作并看回执与截图预览。
// 依赖：lib/skydive_client.dart（dart:io 实现，零 pub 包）；
//       因此不支持 Flutter Web（dart:io 在 Web 不可用）。
// 安全：加入令牌输入框 obscureText，令牌只进内存，不落盘、不进日志。

import 'dart:async';
import 'dart:typed_data';

import 'package:flutter/material.dart';

import 'skydive_client.dart';

void main() {
  runApp(const SkyDiveApp());
}

/// 应用入口：夜城黑黄主题（暖墨黑底 + 琥珀 + 奶油字，与机主控制台同套）。
class SkyDiveApp extends StatelessWidget {
  const SkyDiveApp({super.key});

  @override
  Widget build(BuildContext context) {
    const amber = Color(0xFFF0B429);
    const cream = Color(0xFFF5EAD2);
    const ink = Color(0xFF131209);
    return MaterialApp(
      title: 'Yousj SkyDive',
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: ink,
        colorScheme: const ColorScheme.dark(
          primary: amber,
          surface: Color(0xFF1E1A0E),
          onSurface: cream,
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: ink,
          foregroundColor: cream,
        ),
        inputDecorationTheme: const InputDecorationTheme(
          border: OutlineInputBorder(),
          labelStyle: TextStyle(color: cream),
        ),
        filledButtonTheme: FilledButtonThemeData(
          style: FilledButton.styleFrom(
            backgroundColor: amber,
            foregroundColor: ink,
          ),
        ),
      ),
      home: const ConsolePage(),
    );
  }
}

/// 控制台页：加入表单 + 在线 AI + 动作面板 + 截图预览。
class ConsolePage extends StatefulWidget {
  const ConsolePage({super.key});

  @override
  State<ConsolePage> createState() => _ConsolePageState();
}

class _ConsolePageState extends State<ConsolePage> {
  final _serverController =
      TextEditingController(text: 'http://127.0.0.1:17890');
  final _tokenController = TextEditingController();
  final _nameController = TextEditingController();
  final _xController = TextEditingController(text: '640');
  final _yController = TextEditingController(text: '360');
  final _typeController = TextEditingController();
  final _keyController = TextEditingController(text: 'enter');
  final _appController = TextEditingController();

  SkyDiveClient? _client;
  SkyDiveSession? _session;
  List<SkyDiveAgent> _agents = const [];
  String _kind = 'remote';
  String _statusLine = '未加入。填机主给的加入令牌和名字后点「加入」。';
  String _lastResult = '';
  Uint8List? _screenshotBytes;
  bool _busy = false;
  Timer? _refreshTimer;

  bool get _joined => _session != null;

  @override
  void dispose() {
    _refreshTimer?.cancel();
    _client?.close();
    for (final controller in [
      _serverController,
      _tokenController,
      _nameController,
      _xController,
      _yController,
      _typeController,
      _keyController,
      _appController,
    ]) {
      controller.dispose();
    }
    super.dispose();
  }

  /// 加入：建客户端 → join → 启动在线列表轮询。
  Future<void> _join() async {
    if (_busy) return;
    final uri = Uri.tryParse(_serverController.text.trim());
    if (uri == null || (uri.scheme != 'http' && uri.scheme != 'https')) {
      setState(() => _statusLine = '服务地址不合法，应形如 http://127.0.0.1:17890');
      return;
    }
    final name = _nameController.text.trim();
    if (name.isEmpty || name.length > 24) {
      setState(() => _statusLine = '名字必填，1–24 字符（在线重名会被拒）');
      return;
    }
    setState(() => _busy = true);
    final client = SkyDiveClient(baseUrl: uri);
    try {
      final session = await client.join(
        inviteToken: _tokenController.text,
        name: name,
        kind: _kind,
      );
      _client = client;
      _tokenController.clear(); // 一次性令牌用完即清，不留在界面上
      setState(() {
        _session = session;
        _statusLine = '已加入：${session.cursor.name}，光标颜色 '
            '${session.cursor.color}，位置 '
            '(${session.cursor.x.toInt()}, ${session.cursor.y.toInt()})';
      });
      _startRefreshing();
    } on SkyDiveException catch (e) {
      client.close();
      setState(() => _statusLine = '加入失败：$e');
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  /// 离开并停轮询。
  Future<void> _leave() async {
    _refreshTimer?.cancel();
    _refreshTimer = null;
    final client = _client;
    setState(() {
      _session = null;
      _agents = const [];
      _screenshotBytes = null;
      _statusLine = '已离开。';
    });
    await client?.leave();
    client?.close();
    _client = null;
  }

  /// 每 3 秒刷新在线 AI 与光标位置。
  void _startRefreshing() {
    _refreshTimer?.cancel();
    _refreshAgents();
    _refreshTimer = Timer.periodic(
      const Duration(seconds: 3),
      (_) => _refreshAgents(),
    );
  }

  Future<void> _refreshAgents() async {
    final client = _client;
    if (client == null || !_joined) return;
    try {
      final agents = await client.agents();
      if (mounted) setState(() => _agents = agents);
    } on SkyDiveException catch (e) {
      if (mounted) setState(() => _statusLine = '刷新在线列表失败：$e');
    }
  }

  (double, double)? _coordinates() {
    final x = double.tryParse(_xController.text);
    final y = double.tryParse(_yController.text);
    if (x == null || y == null) {
      setState(() => _statusLine = '坐标必须是数字');
      return null;
    }
    return (x, y);
  }

  /// 通用动作执行：忙碌态 + 结果回显 + 错误翻译。
  Future<void> _run(
    String label,
    Future<String> Function(SkyDiveClient client) operation,
  ) async {
    final client = _client;
    if (client == null || !_joined || _busy) return;
    setState(() => _busy = true);
    try {
      final detail = await operation(client);
      if (mounted) setState(() => _lastResult = '$label：$detail');
      await _refreshAgents();
    } on SkyDiveException catch (e) {
      if (mounted) setState(() => _lastResult = '$label 失败：$e');
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _move() async {
    final coords = _coordinates();
    if (coords == null) return;
    await _run('移动', (client) async {
      final result = await client.move(coords.$1, coords.$2);
      return '状态 ${result.status}，光标已到 '
          '(${coords.$1.toInt()}, ${coords.$2.toInt()})';
    });
  }

  Future<void> _click() async {
    final coords = _coordinates();
    if (coords == null) return;
    await _run('点击', (client) async {
      final result = await client.click(coords.$1, coords.$2);
      return '状态 ${result.status}';
    });
  }

  Future<void> _typeText() async {
    final text = _typeController.text;
    if (text.isEmpty) {
      setState(() => _statusLine = '打字内容不能为空');
      return;
    }
    await _run('打字', (client) async {
      final result = await client.typeText(text);
      return '状态 ${result.status}，已投递 ${text.length} 个字符';
    });
  }

  Future<void> _pressKey() async {
    final key = _keyController.text.trim();
    if (key.isEmpty) {
      setState(() => _statusLine = '按键不能为空，如 enter / ctrl+c');
      return;
    }
    await _run('按键', (client) async {
      final result = await client.pressKey(key);
      return '状态 ${result.status}';
    });
  }

  Future<void> _openApp() async {
    final app = _appController.text.trim();
    if (app.isEmpty) {
      setState(() => _statusLine = '应用名不能为空');
      return;
    }
    await _run('开应用', (client) async {
      final result = await client.openApp(app);
      return '状态 ${result.status}';
    });
  }

  Future<void> _screenshot() async {
    await _run('截图', (client) async {
      final bmp = await client.screenshot();
      if (mounted) {
        setState(() => _screenshotBytes = Uint8List.fromList(bmp));
      }
      return '已收到 ${bmp.length} 字节 BMP';
    });
  }

  /// 从 "#f0b429" 解析颜色，失败回退琥珀色。
  Color _parseColor(String hex) {
    final cleaned = hex.replaceFirst('#', '');
    final value = int.tryParse(cleaned, radix: 16);
    if (value == null || cleaned.length != 6) {
      return const Color(0xFFF0B429);
    }
    return Color(0xFF000000 | value);
  }

  String _agentSubtitle(SkyDiveAgent agent) {
    final parts = <String>[agent.kind == 'internal' ? '内部' : '远程'];
    final cursor = agent.cursor;
    if (cursor != null) {
      parts.add('光标 (${cursor.x.toInt()}, ${cursor.y.toInt()})');
    }
    if (agent.online != null) {
      parts.add(agent.online! ? '在线' : '离线');
    }
    return parts.join(' · ');
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Yousj SkyDive 控制台')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Text(_statusLine, style: Theme.of(context).textTheme.bodyMedium),
          const SizedBox(height: 16),
          _joinCard(),
          const SizedBox(height: 16),
          _agentsCard(),
          const SizedBox(height: 16),
          _actionsCard(),
          if (_lastResult.isNotEmpty) ...[
            const SizedBox(height: 12),
            Text(_lastResult),
          ],
          const SizedBox(height: 16),
          _screenshotCard(),
        ],
      ),
    );
  }

  Widget _joinCard() {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('加入协调服务',
                style: Theme.of(context).textTheme.titleMedium),
            const SizedBox(height: 12),
            TextField(
              controller: _serverController,
              decoration: const InputDecoration(labelText: '服务地址'),
              keyboardType: TextInputType.url,
            ),
            const SizedBox(height: 12),
            TextField(
              controller: _tokenController,
              decoration: const InputDecoration(labelText: '一次性加入令牌'),
              obscureText: true,
            ),
            const SizedBox(height: 12),
            TextField(
              controller: _nameController,
              decoration:
                  const InputDecoration(labelText: '本 AI 名字（1–24 字符）'),
            ),
            const SizedBox(height: 12),
            SegmentedButton<String>(
              segments: const [
                ButtonSegment(value: 'remote', label: Text('远程 AI')),
                ButtonSegment(value: 'internal', label: Text('内部 AI')),
              ],
              selected: {_kind},
              onSelectionChanged: (selection) =>
                  setState(() => _kind = selection.first),
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                FilledButton(
                  onPressed: (_busy || _joined) ? null : _join,
                  child: const Text('加入'),
                ),
                const SizedBox(width: 12),
                OutlinedButton(
                  onPressed: _joined ? _leave : null,
                  child: const Text('离开'),
                ),
                if (_busy) ...[
                  const SizedBox(width: 12),
                  const SizedBox(
                    width: 18,
                    height: 18,
                    child: CircularProgressIndicator(strokeWidth: 2),
                  ),
                ],
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _agentsCard() {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('在线 AI 与光标',
                style: Theme.of(context).textTheme.titleMedium),
            const SizedBox(height: 8),
            if (_agents.isEmpty)
              Text(_joined ? '暂无在线数据，等待刷新…' : '加入后显示同伴与光标位置')
            else
              ..._agents.map(
                (agent) => ListTile(
                  contentPadding: EdgeInsets.zero,
                  leading: CircleAvatar(
                    radius: 8,
                    backgroundColor:
                        _parseColor(agent.cursor?.color ?? '#f0b429'),
                  ),
                  title: Text(agent.name),
                  subtitle: Text(_agentSubtitle(agent)),
                  trailing: agent.agentId == _session?.agentId
                      ? const Text('我')
                      : null,
                ),
              ),
          ],
        ),
      ),
    );
  }

  Widget _actionsCard() {
    final enabled = _joined && !_busy;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('操控动作（后台执行，不抢真鼠标）',
                style: Theme.of(context).textTheme.titleMedium),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: _xController,
                    decoration: const InputDecoration(labelText: 'x'),
                    keyboardType: TextInputType.number,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: TextField(
                    controller: _yController,
                    decoration: const InputDecoration(labelText: 'y'),
                    keyboardType: TextInputType.number,
                  ),
                ),
                const SizedBox(width: 12),
                FilledButton(
                  onPressed: enabled ? _move : null,
                  child: const Text('移动光标'),
                ),
                const SizedBox(width: 8),
                FilledButton(
                  onPressed: enabled ? _click : null,
                  child: const Text('点击'),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: _typeController,
                    decoration: const InputDecoration(labelText: '要输入的文本'),
                  ),
                ),
                const SizedBox(width: 12),
                FilledButton(
                  onPressed: enabled ? _typeText : null,
                  child: const Text('打字'),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: _keyController,
                    decoration: const InputDecoration(
                        labelText: '按键，如 enter / ctrl+c'),
                  ),
                ),
                const SizedBox(width: 12),
                FilledButton(
                  onPressed: enabled ? _pressKey : null,
                  child: const Text('按键'),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: TextField(
                    controller: _appController,
                    decoration: const InputDecoration(labelText: '应用名或路径'),
                  ),
                ),
                const SizedBox(width: 12),
                FilledButton(
                  onPressed: enabled ? _openApp : null,
                  child: const Text('打开应用'),
                ),
                const SizedBox(width: 8),
                FilledButton(
                  onPressed: enabled ? _screenshot : null,
                  child: const Text('截图'),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _screenshotCard() {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('截图预览', style: Theme.of(context).textTheme.titleMedium),
            const SizedBox(height: 12),
            if (_screenshotBytes != null)
              Image.memory(_screenshotBytes!, fit: BoxFit.contain)
            else
              const SizedBox(
                height: 160,
                child: Center(child: Text('点「截图」后在这里预览（BMP 回执）')),
              ),
          ],
        ),
      ),
    );
  }
}
