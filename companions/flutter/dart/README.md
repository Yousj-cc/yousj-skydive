# Yousj SkyDive —— Dart / Flutter 跨端控制台

## 职责

一份代码跑 Android / iOS / Windows / macOS / Linux 的控制台：以远程/内部
AI 身份加入协调服务，领自己的虚拟光标，看在线 AI 与各自光标位置，手动发送
移动 / 点击 / 打字 / 按键 / 开应用 / 截图动作并看回执与截图预览。
协议层与界面层分离，`skydive_client.dart` 也可单独拷进纯 Dart 工程当 SDK。

## 文件

- `lib/skydive_client.dart` —— 协议层。只用 `dart:io` HttpClient +
  `dart:convert`，**不依赖任何 pub 包**。实现 join（一次性令牌换会话令牌
  +光标）、自动心跳（Timer 每 10 秒）、leave、me、agents、sendAction、
  actionResult、waitAction（轮询到终态，pending_approval 继续等、超时抛错），
  以及 move / click / typeText / pressKey / openApp / screenshot 便捷封装。
  服务端错误体 `{ok:false, error, message}` 统一转 `SkyDiveException`
  （带 HTTP 状态码，401/403/409/429 都走这条）。
- `lib/main.dart` —— Flutter 界面源码。夜城黑黄主题（暖墨黑 #131209 +
  琥珀 #f0b429 + 奶油字，与机主控制台同套），加入表单（令牌输入框
  obscureText）、在线 AI 列表（颜色点+光标坐标，3 秒轮询）、动作面板、
  截图 BMP 预览（Image.memory）。
- `pubspec.yaml` —— 工程声明。仅依赖 flutter SDK 本身，Dart SDK ^3.0.0。

## 用法

```bash
flutter create --project-name yousj_skydive_console skydive_console
# 把本目录 lib/ 与 pubspec.yaml 覆盖进新工程
flutter run
```

运行后填机主在控制台生成的加入指令：服务地址（默认
`http://127.0.0.1:17890`，真机上要填机主电脑的局域网/隧道地址）、
一次性令牌（示例占位 `<invite_token>`）、本 AI 名字，点「加入」。
令牌用一次即失效，不要重复提交同一个令牌。

平台注意：

- **不支持 Flutter Web**：协议层用 `dart:io`，Web 平台没有 dart:io。
- Android 连 `http://` 明文地址需在 AndroidManifest 开
  `android:usesCleartextTraffic="true"`；iOS 需在 Info.plist 放行 ATS。
  协议本身是明文 HTTP，远程接入建议走隧道 / VPN / HTTPS 反代，
  见项目 DESIGN.md 第 6 节。

只用协议层（纯 Dart 也可）：

```dart
import 'skydive_client.dart';

final client = SkyDiveClient(); // 默认 http://127.0.0.1:17890
await client.join(inviteToken: '<invite_token>', name: 'DartAI');
await client.move(640, 360);
await client.click(640, 360);
final bmp = await client.screenshot(); // BMP 字节
await client.leave();
client.close();
```

## 验证方式（如实标注）

- 本沙箱**没有 Dart / Flutter 工具链**，以上源码**未经编译/分析验证**
  （`dart analyze`、`flutter run` 都没跑过），需在装有 Flutter SDK
  （3.10+）的机器上按上面步骤建工程验证。
- 联调：先起协调服务并生成加入令牌，App 加入后应能看到自己与同伴光标，
  移动/点击/截图回执正常；高风险动作应停在 pending_approval 等机主批准。
- 安全：令牌只进内存（界面 obscureText、加入成功后立即清空输入框），
  `SkyDiveSession.toString()` 不打印会话令牌；代码里无真实令牌/密钥/服务器 IP。
