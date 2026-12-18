// Yousj SkyDive —— Objective-C 旧系统辅助层（头文件）
//
// 职责：给老 macOS / 老工程提供与 Swift 主客户端同一协议的接入能力：
//       join / 心跳 / leave / 在线列表 / 动作发送与结果轮询 / 截图。
// 依赖：仅 Foundation（NSURLSession + NSJSONSerialization），
//       macOS 10.9+ 即可（NSURLSession 自 10.9 引入），需要 ARC。
// 风格：完成回调（completion handler）异步接口，不用 async/await，
//       兼容没有 Swift 并发运行时的旧系统与纯 ObjC 工程。
// 安全：一次性加入令牌与会话令牌只放内存，不落盘、不进日志。

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

/// 错误域。服务端错误体 {ok:false, error, message} 转为本域 NSError，
/// code 为 HTTP 状态码（401/403/409/429 等），userInfo 含
/// SkyDiveErrorCodeKey（服务端 error 字段）与 NSLocalizedDescriptionKey（message）。
extern NSString *const SkyDiveErrorDomain;
extern NSString *const SkyDiveErrorCodeKey;

/// 动作类型常量（与协议 type 字段一致）。高风险类型会进机主审批队列。
extern NSString *const SkyDiveActionMove;
extern NSString *const SkyDiveActionClick;
extern NSString *const SkyDiveActionDoubleClick;
extern NSString *const SkyDiveActionRightClick;
extern NSString *const SkyDiveActionScroll;
extern NSString *const SkyDiveActionTypeText;
extern NSString *const SkyDiveActionKey;
extern NSString *const SkyDiveActionOpenApp;
extern NSString *const SkyDiveActionScreenshot;
extern NSString *const SkyDiveActionListWindows;
extern NSString *const SkyDiveActionFocusWindow;
extern NSString *const SkyDiveActionWait;
// 以下为高风险，必须机主批准后才执行
extern NSString *const SkyDiveActionRunCommand;
extern NSString *const SkyDiveActionDeleteFile;
extern NSString *const SkyDiveActionInstallSoftware;
extern NSString *const SkyDiveActionSystemChange;
extern NSString *const SkyDiveActionKillProcess;
extern NSString *const SkyDiveActionShutdown;
extern NSString *const SkyDiveActionRestart;

/// 虚拟光标：每个 AI 一个，名字+颜色+坐标。
@interface SkyDiveCursor : NSObject
@property (nonatomic, copy, readonly) NSString *name;
@property (nonatomic, copy, readonly) NSString *color;
@property (nonatomic, assign, readonly) double x;
@property (nonatomic, assign, readonly) double y;
/// 从协议 cursor 字典构建，字段缺失时给安全默认值。
- (instancetype)initWithDictionary:(NSDictionary *)dict;
@end

/// 在线 AI 条目（GET /api/v1/agents）。
@interface SkyDiveAgent : NSObject
@property (nonatomic, copy, readonly) NSString *agentId;
@property (nonatomic, copy, readonly) NSString *name;
@property (nonatomic, copy, readonly) NSString *kind; // remote / internal
@property (nonatomic, strong, readonly, nullable) SkyDiveCursor *cursor;
@property (nonatomic, assign, readonly) BOOL online;
- (instancetype)initWithDictionary:(NSDictionary *)dict;
@end

/// join 成功后的会话。sessionToken 是后续请求的 Bearer 凭证，只放内存。
@interface SkyDiveSession : NSObject
@property (nonatomic, copy, readonly) NSString *agentId;
@property (nonatomic, copy, readonly) NSString *sessionToken;
@property (nonatomic, strong, readonly) SkyDiveCursor *cursor;
@property (nonatomic, copy, readonly, nullable) NSString *expiresAt;
- (instancetype)initWithAgentId:(NSString *)agentId
                   sessionToken:(NSString *)sessionToken
                         cursor:(SkyDiveCursor *)cursor
                      expiresAt:(nullable NSString *)expiresAt;
@end

/// 通用完成回调：result 为服务端 JSON 字典（失败时为 nil），error 非 nil 即失败。
typedef void (^SkyDiveCompletion)(NSDictionary *_Nullable result, NSError *_Nullable error);

/// Yousj SkyDive 协议客户端（Objective-C 版）。
/// 线程：所有回调都在主队列触发，方便直接更新 UI；
///       内部状态用串行队列保护，可从任意线程调用。
@interface SkyDiveClient : NSObject

/// 协调服务地址，默认 http://127.0.0.1:17890。
@property (nonatomic, strong, readonly) NSURL *baseURL;
/// 当前会话，未 join 时为 nil。
@property (nonatomic, strong, readonly, nullable) SkyDiveSession *session;
@property (nonatomic, assign, readonly) BOOL joined;

/// 用默认地址 http://127.0.0.1:17890 初始化。
- (instancetype)init;
/// 指定协调服务地址。远程接入建议走隧道/VPN/HTTPS（协议本身是明文 HTTP）。
- (instancetype)initWithBaseURL:(NSURL *)baseURL NS_DESIGNATED_INITIALIZER;

/// 用一次性加入令牌换会话令牌与光标。令牌用一次即失效，不要重试同一个令牌。
/// name 1–24 字符，在线重名会被拒（409）；kind 为 @"remote" 或 @"internal"。
/// 成功后自动每 10 秒心跳（服务端 30 秒无心跳标离线）。
- (void)joinWithInviteToken:(NSString *)inviteToken
                       name:(NSString *)name
                       kind:(NSString *)kind
                 completion:(void (^)(SkyDiveSession *_Nullable session, NSError *_Nullable error))completion;

/// 手动发一次心跳（join 后已有自动心跳，一般不用手动调）。
- (void)heartbeatWithCompletion:(SkyDiveCompletion)completion;

/// 主动离开：停心跳并通知服务端，会话令牌随即失效。未 join 时直接回调成功。
- (void)leaveWithCompletion:(SkyDiveCompletion)completion;

/// 查自己的会话信息（GET /api/v1/me）。
- (void)fetchMeWithCompletion:(SkyDiveCompletion)completion;

/// 查在线 AI 与各自光标（GET /api/v1/agents）。
- (void)fetchAgentsWithCompletion:(void (^)(NSArray<SkyDiveAgent *> *_Nullable agents, NSError *_Nullable error))completion;

/// 提交一个动作。params 常用键：x, y, button, delta, text, key, app, args,
/// mode, command, path。注意 click/type/key 带 mode:@"foreground" 会升为
/// 高风险（短暂抢真鼠标），需机主批准。回调 result 含 action_id 与 status
/// （queued / pending_approval）。
- (void)sendAction:(NSString *)type
            params:(nullable NSDictionary *)params
        completion:(SkyDiveCompletion)completion;

/// 查单个动作状态与回执（GET /api/v1/actions/{id}）。
/// screenshot 回执在 result.result 里，含 image_b64（BMP）、width、height。
- (void)fetchAction:(NSString *)actionId completion:(SkyDiveCompletion)completion;

/// 轮询等动作到终态（done/failed/rejected/expired 等）。
/// pending_approval 时继续等（机主可能还没批），超时回调超时错误。
- (void)waitAction:(NSString *)actionId
           timeout:(NSTimeInterval)timeoutSeconds
        completion:(SkyDiveCompletion)completion;

// MARK: - 常用动作便捷封装（提交后等结果，回调为动作终态回执）

/// 移动虚拟光标到 (x, y)，不动真鼠标。
- (void)moveToX:(double)x y:(double)y completion:(SkyDiveCompletion)completion;
/// 在 (x, y) 点击，button 为 @"left" / @"right" / @"middle"。
- (void)clickAtX:(double)x y:(double)y button:(NSString *)button completion:(SkyDiveCompletion)completion;
/// 输入文本（后台逐字投递，不抢焦点；个别应用不响应合成消息，见 DESIGN.md 第 5 节）。
- (void)typeText:(NSString *)text completion:(SkyDiveCompletion)completion;
/// 按键，如 @"enter"、@"ctrl+c"、@"f5"（键名以服务端映射为准）。
- (void)pressKey:(NSString *)key completion:(SkyDiveCompletion)completion;
/// 打开应用，app 为应用名或路径，args 为启动参数（可为 nil）。
- (void)openApp:(NSString *)app args:(nullable NSArray<NSString *> *)args completion:(SkyDiveCompletion)completion;
/// 截图，回调 BMP 数据（限流 20 次/分钟，超限服务端回 429）。
- (void)screenshotWithCompletion:(void (^)(NSData *_Nullable bmpData, NSError *_Nullable error))completion;

@end

NS_ASSUME_NONNULL_END
