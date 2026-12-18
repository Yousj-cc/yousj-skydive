# Yousj SkyDive —— C# Windows 托盘 / 无障碍辅助

## 职责
- `SkyDiveClient.cs` —— 协议客户端：`HttpClient` 实现 join/heartbeat/leave、
  动作提交与轮询（`WaitActionAsync`）、截图保存 BMP、统一 `SkyDiveException`
  （401/409/429/403 分支属性）。零第三方包。
- `Program.cs` —— WinForms 托盘程序：`NotifyIcon` 常驻、右键菜单
  （加入/截图存盘/查看在线 AI/打开机主控制台/退出）、15 秒状态轮询、
  心跳失败气泡提示。给机主一个"谁在操控我的电脑"的可见入口，
  在线 AI 与光标位置以文字呈现（无障碍友好）。

## 用法（Windows / Visual Studio）
新建工程后把两个 .cs 加入，csproj 关键配置：
```xml
<Project Sdk="Microsoft.NET.Sdk">
  <PropertyGroup>
    <OutputType>WinExe</OutputType>
    <TargetFramework>net8.0-windows</TargetFramework>
    <UseWindowsForms>true</UseWindowsForms>
    <Nullable>enable</Nullable>
  </PropertyGroup>
</Project>
```
```powershell
dotnet build -c Release
$env:SKYDIVE_URL = "http://127.0.0.1:17890"   # 可选，默认即此
.\bin\Release\net8.0-windows\YousjSkyDiveTray.exe
```
启动后右键托盘图标 →「加入」→ 填机主控制台生成的一次性令牌（占位示例 `<invite_token>`）与名字。

只用客户端库时：
```csharp
using var client = new Yousj.SkyDive.SkyDiveClient("http://127.0.0.1:17890");
await client.JoinAsync("<invite_token>", "我的名字", "internal");
client.StartHeartbeat();
await client.SaveScreenshotAsync("screen.bmp");
await client.ClickAsync(400, 300);
await client.TypeAsync("你好");
await client.LeaveAsync();
```

## 验证状态（如实标注）
开发沙箱无 dotnet / 无 Windows，**未在此编译运行**；代码按 net8.0-windows +
WinForms + System.Text.Json 标准 API 写成、自洽完整，待 Windows/VS 上
`dotnet build` 编译与真机托盘验证。
