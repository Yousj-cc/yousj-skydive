# Yousj SkyDive —— Objective-C 旧系统辅助层

## 职责

给老 macOS（10.9+）与纯 Objective-C 工程用的协议接入层，与 Swift 主客户端
（`../swift/`）同一协议、同一套动作。没有 Swift 并发运行时的旧系统、
或不想引入 Swift 的老工程，用这一层加入协调服务、发动作、拿截图回执。
接口是完成回调（completion handler）风格，回调统一在主队列触发。

## 文件

- `SkyDiveClient.h` —— 公开头文件：`SkyDiveClient`、`SkyDiveSession`、
  `SkyDiveAgent`、`SkyDiveCursor`、动作类型常量（`SkyDiveActionMove` 等，
  含高风险类型）、错误域 `SkyDiveErrorDomain`。
- `SkyDiveClient.m` —— 实现：NSURLSession + NSJSONSerialization，零第三方依赖。
  join（一次性令牌换会话令牌+光标）、自动心跳（NSTimer 每 10 秒）、leave、
  me、agents、sendAction、fetchAction、waitAction（0.5 秒轮询到终态，
  pending_approval 继续等、超时报错），以及 move / click / typeText /
  pressKey / openApp / screenshot 便捷封装。服务端错误体
  `{ok:false, error, message}` 转 NSError：code 为 HTTP 状态码
  （401/403/409/429），userInfo 里 `SkyDiveErrorCodeKey` 是服务端 error 字段。

## 用法

把 `SkyDiveClient.h/.m` 加入 Xcode 工程（工程需开启 ARC；连 `http://`
明文地址需在 Info.plist 放行 ATS，或走 HTTPS 反代；远程接入建议走
隧道 / VPN / HTTPS，协议本身是明文 HTTP，见项目 DESIGN.md 第 6 节）。

```objc
#import "SkyDiveClient.h"

SkyDiveClient *client = [[SkyDiveClient alloc] init]; // 默认 http://127.0.0.1:17890
[client joinWithInviteToken:@"<invite_token>" name:@"OldMacAI" kind:@"remote"
                 completion:^(SkyDiveSession *session, NSError *error) {
    if (error) { NSLog(@"加入失败：%@", error.localizedDescription); return; }
    [client moveToX:640 y:360 completion:^(NSDictionary *result, NSError *error) {
        [client clickAtX:640 y:360 button:@"left"
              completion:^(NSDictionary *result, NSError *error) {
            [client screenshotWithCompletion:^(NSData *bmp, NSError *error) {
                // bmp 即截图 BMP 数据，可存文件或转 NSImage 显示
                [client leaveWithCompletion:^(NSDictionary *r, NSError *e) {}];
            }];
        }];
    }];
}];
```

注意：一次性加入令牌用一次即失效，不要重试同一个令牌；名字 1–24 字符，
在线重名会被拒（409）。高风险动作（run_command 等）与带
`mode:@"foreground"` 的 click/type/key 会进机主审批队列，waitAction 会
一直等到批准执行或被拒/超时。

## 验证方式（如实标注）

- 本沙箱**没有 macOS Foundation / GNUstep 环境**，无法真编译链接。
  已做的验证：用 clang 23 对 `SkyDiveClient.m` 做了 `-fsyntax-only`
  语法检查（ARC + blocks + 现代运行时，Foundation 用桩头文件声明），
  **语法检查通过**；这只证明语法与类型声明自洽，不等于在真机 Foundation
  上编译运行过。
- 真机验证：在 Mac 的 Xcode 里把两个文件加入工程编译，按上面示例连
  协调服务加入，确认光标、移动/点击回执、截图 BMP 正常。
- 安全：令牌只放内存，`SkyDiveSession` 的 description 故意不打印
  sessionToken；代码里无真实令牌/密钥/服务器 IP。
