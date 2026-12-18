# Yousj SkyDive —— Kotlin 安卓伴侣

## 职责
手机上遥控机主电脑的伴侣端：输入一次性令牌加入、看在线 AI 与光标位置、
刷新屏幕截图、点按截图坐标发后台点击、发打字/回车。夜城黑黄主题，
与 web 控制台同一套配色（暖墨黑 #131209 + 琥珀 #f0b429 + 奶油字 #f5ead2）。

## 文件
- `SkyDiveClient.kt` —— 协议客户端：`HttpURLConnection` + `org.json`（安卓自带），
  `suspend` 协程 API（join/heartbeat/leave/agents/动作/截图），统一 `SkyDiveException`
- `MainActivity.kt` —— Jetpack Compose UI：加入表单、在线列表、截图点按点击、
  打字区、10 秒自动心跳（`LaunchedEffect`）

## 集成方式（需 Android 工程）
1. Android Studio 新建 Empty Activity（Compose）工程，包名 `cc.yousj.skydive`。
2. 把两个 .kt 放进 `app/src/main/java/cc/yousj/skydive/`。
3. 依赖（Compose 模板自带大半，确认有这些）：
   `androidx.activity:activity-compose`、`androidx.compose.material3:material3`、
   `org.jetbrains.kotlinx:kotlinx-coroutines-android`。
4. `AndroidManifest.xml` 加网络权限；协调服务是明文 HTTP，还需
   `android:usesCleartextTraffic="true"`（或配 networkSecurityConfig 只放行该地址）：
   ```xml
   <uses-permission android:name="android.permission.INTERNET" />
   ```
5. 远程接入时服务地址填机主公网/隧道地址；建议走隧道/VPN，明文 HTTP 跨公网
   令牌与动作内容可见（见 DESIGN.md 第 6 节）。

## 验证状态（如实标注）
开发沙箱无 kotlinc / 无 Android SDK，**未在此编译运行**；代码按 Compose
Material3 + coroutines 标准 API 写成，待 Android Studio 集成后编译与真机验证。
