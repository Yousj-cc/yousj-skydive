// Yousj SkyDive —— Objective-C 旧系统辅助层（实现）
//
// 职责：NSURLSession 实现 SkyDive 协议全流程——join / 心跳 / leave /
//       me / agents / 动作发送 / 结果轮询 / 截图，与 Swift 主客户端同协议。
// 依赖：仅 Foundation，macOS 10.9+，需要 ARC。
// 安全：令牌只放内存，不落盘、不进日志；错误信息不回显令牌。

#import "SkyDiveClient.h"

NSString *const SkyDiveErrorDomain = @"cc.yousj.skydive";
NSString *const SkyDiveErrorCodeKey = @"SkyDiveServerErrorCode";

NSString *const SkyDiveActionMove = @"move";
NSString *const SkyDiveActionClick = @"click";
NSString *const SkyDiveActionDoubleClick = @"double_click";
NSString *const SkyDiveActionRightClick = @"right_click";
NSString *const SkyDiveActionScroll = @"scroll";
NSString *const SkyDiveActionTypeText = @"type";
NSString *const SkyDiveActionKey = @"key";
NSString *const SkyDiveActionOpenApp = @"open_app";
NSString *const SkyDiveActionScreenshot = @"screenshot";
NSString *const SkyDiveActionListWindows = @"list_windows";
NSString *const SkyDiveActionFocusWindow = @"focus_window";
NSString *const SkyDiveActionWait = @"wait";
NSString *const SkyDiveActionRunCommand = @"run_command";
NSString *const SkyDiveActionDeleteFile = @"delete_file";
NSString *const SkyDiveActionInstallSoftware = @"install_software";
NSString *const SkyDiveActionSystemChange = @"system_change";
NSString *const SkyDiveActionKillProcess = @"kill_process";
NSString *const SkyDiveActionShutdown = @"shutdown";
NSString *const SkyDiveActionRestart = @"restart";

#pragma mark - 数据模型

@implementation SkyDiveCursor

- (instancetype)initWithDictionary:(NSDictionary *)dict {
    self = [super init];
    if (self) {
        _name = [dict[@"name"] isKindOfClass:[NSString class]] ? [dict[@"name"] copy] : @"";
        _color = [dict[@"color"] isKindOfClass:[NSString class]] ? [dict[@"color"] copy] : @"#f0b429";
        _x = [dict[@"x"] respondsToSelector:@selector(doubleValue)] ? [dict[@"x"] doubleValue] : 0;
        _y = [dict[@"y"] respondsToSelector:@selector(doubleValue)] ? [dict[@"y"] doubleValue] : 0;
    }
    return self;
}

- (NSString *)description {
    return [NSString stringWithFormat:@"<SkyDiveCursor %@ %@ (%.0f, %.0f)>",
            self.name, self.color, self.x, self.y];
}

@end

@implementation SkyDiveAgent

- (instancetype)initWithDictionary:(NSDictionary *)dict {
    self = [super init];
    if (self) {
        _agentId = [dict[@"agent_id"] isKindOfClass:[NSString class]] ? [dict[@"agent_id"] copy] : @"";
        _name = [dict[@"name"] isKindOfClass:[NSString class]] ? [dict[@"name"] copy] : @"";
        _kind = [dict[@"kind"] isKindOfClass:[NSString class]] ? [dict[@"kind"] copy] : @"remote";
        if ([dict[@"cursor"] isKindOfClass:[NSDictionary class]]) {
            _cursor = [[SkyDiveCursor alloc] initWithDictionary:dict[@"cursor"]];
        }
        _online = [dict[@"online"] respondsToSelector:@selector(boolValue)]
                      ? [dict[@"online"] boolValue] : YES;
    }
    return self;
}

@end

@implementation SkyDiveSession

- (instancetype)initWithAgentId:(NSString *)agentId
                   sessionToken:(NSString *)sessionToken
                         cursor:(SkyDiveCursor *)cursor
                      expiresAt:(NSString *)expiresAt {
    self = [super init];
    if (self) {
        _agentId = [agentId copy];
        _sessionToken = [sessionToken copy];
        _cursor = cursor;
        _expiresAt = [expiresAt copy];
    }
    return self;
}

// 注意：description 故意不打印 sessionToken，避免令牌进日志
- (NSString *)description {
    return [NSString stringWithFormat:@"<SkyDiveSession agent=%@ cursor=%@ expires=%@>",
            self.agentId, self.cursor, self.expiresAt];
}

@end

#pragma mark - 客户端

@interface SkyDiveClient ()
@property (nonatomic, strong, readwrite) NSURL *baseURL;
@property (nonatomic, strong, readwrite, nullable) SkyDiveSession *session;
@property (nonatomic, strong) NSURLSession *urlSession;
@property (nonatomic, strong) dispatch_queue_t stateQueue;
@property (nonatomic, strong, nullable) NSTimer *heartbeatTimer;
@end

@implementation SkyDiveClient

- (instancetype)init {
    return [self initWithBaseURL:[NSURL URLWithString:@"http://127.0.0.1:17890"]];
}

- (instancetype)initWithBaseURL:(NSURL *)baseURL {
    self = [super init];
    if (self) {
        _baseURL = baseURL;
        NSURLSessionConfiguration *config = [NSURLSessionConfiguration ephemeralSessionConfiguration];
        config.timeoutIntervalForRequest = 15;
        config.timeoutIntervalForResource = 30;
        _urlSession = [NSURLSession sessionWithConfiguration:config];
        _stateQueue = dispatch_queue_create("cc.yousj.skydive.objc-state", DISPATCH_QUEUE_SERIAL);
    }
    return self;
}

- (BOOL)joined {
    __block BOOL result = NO;
    dispatch_sync(self.stateQueue, ^{ result = (self.session != nil); });
    return result;
}

- (void)dealloc {
    [_heartbeatTimer invalidate];
    [_urlSession invalidateAndCancel];
}

#pragma mark - 错误构造

/// 本地错误（未 join / 响应异常 / 超时），code 用负数与 HTTP 状态码区分。
- (NSError *)localErrorWithCode:(NSInteger)code message:(NSString *)message {
    return [NSError errorWithDomain:SkyDiveErrorDomain
                               code:code
                           userInfo:@{NSLocalizedDescriptionKey: message}];
}

/// 服务端错误体 {ok:false, error, message} → NSError，code 为 HTTP 状态码。
- (NSError *)serverErrorWithStatus:(NSInteger)status json:(NSDictionary *)json {
    NSString *code = [json[@"error"] isKindOfClass:[NSString class]]
                         ? json[@"error"]
                         : [NSString stringWithFormat:@"http_%ld", (long)status];
    NSString *message = [json[@"message"] isKindOfClass:[NSString class]]
                            ? json[@"message"] : @"请求失败";
    return [NSError errorWithDomain:SkyDiveErrorDomain
                               code:status
                           userInfo:@{NSLocalizedDescriptionKey: message,
                                      SkyDiveErrorCodeKey: code}];
}

#pragma mark - HTTP 底层

/// 统一请求：拼 URL、带 Bearer、JSON 编解码、错误体转 NSError。
/// 回调统一切回主队列。
- (void)requestPath:(NSString *)path
             method:(NSString *)method
               body:(NSDictionary *_Nullable)body
      authenticated:(BOOL)authenticated
         completion:(SkyDiveCompletion)completion {
    NSURL *url = [NSURL URLWithString:path relativeToURL:self.baseURL];
    NSMutableURLRequest *request = [NSMutableURLRequest requestWithURL:url];
    request.HTTPMethod = method;
    [request setValue:@"application/json" forHTTPHeaderField:@"Content-Type"];
    [request setValue:@"application/json" forHTTPHeaderField:@"Accept"];

    if (authenticated) {
        __block NSString *token = nil;
        dispatch_sync(self.stateQueue, ^{ token = self.session.sessionToken; });
        if (token.length == 0) {
            NSError *error = [self localErrorWithCode:-1 message:@"尚未加入协调服务，请先调用 join"];
            dispatch_async(dispatch_get_main_queue(), ^{ completion(nil, error); });
            return;
        }
        [request setValue:[@"Bearer " stringByAppendingString:token]
       forHTTPHeaderField:@"Authorization"];
    }
    if (body != nil) {
        NSError *encodeError = nil;
        request.HTTPBody = [NSJSONSerialization dataWithJSONObject:body options:0 error:&encodeError];
        if (encodeError != nil) {
            dispatch_async(dispatch_get_main_queue(), ^{ completion(nil, encodeError); });
            return;
        }
    }

    __weak typeof(self) weakSelf = self;
    NSURLSessionDataTask *task =
        [self.urlSession dataTaskWithRequest:request
                           completionHandler:^(NSData *data, NSURLResponse *response, NSError *error) {
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (strongSelf == nil) { return; }
        if (error != nil) {
            dispatch_async(dispatch_get_main_queue(), ^{ completion(nil, error); });
            return;
        }
        NSInteger status = [(NSHTTPURLResponse *)response statusCode];
        NSDictionary *json = @{};
        if (data.length > 0) {
            id parsed = [NSJSONSerialization JSONObjectWithData:data options:0 error:nil];
            if ([parsed isKindOfClass:[NSDictionary class]]) {
                json = parsed;
            }
        }
        BOOL okFieldFalse = [json[@"ok"] isKindOfClass:[NSNumber class]] && ![json[@"ok"] boolValue];
        if (status >= 400 || okFieldFalse) {
            // 401 会话失效 / 403 禁止 / 409 重名冲突 / 429 限流，统一带码抛出
            NSError *serverError = [strongSelf serverErrorWithStatus:status json:json];
            dispatch_async(dispatch_get_main_queue(), ^{ completion(nil, serverError); });
            return;
        }
        dispatch_async(dispatch_get_main_queue(), ^{ completion(json, nil); });
    }];
    [task resume];
}

#pragma mark - 加入 / 心跳 / 离开

- (void)joinWithInviteToken:(NSString *)inviteToken
                       name:(NSString *)name
                       kind:(NSString *)kind
                 completion:(void (^)(SkyDiveSession *_Nullable, NSError *_Nullable))completion {
    NSDictionary *body = @{@"invite_token": inviteToken ?: @"",
                           @"name": name ?: @"",
                           @"kind": kind ?: @"remote"};
    __weak typeof(self) weakSelf = self;
    [self requestPath:@"/api/v1/join" method:@"POST" body:body authenticated:NO
           completion:^(NSDictionary *result, NSError *error) {
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (error != nil || strongSelf == nil) {
            completion(nil, error);
            return;
        }
        NSString *agentId = result[@"agent_id"];
        NSString *token = result[@"session_token"];
        NSDictionary *cursorDict = result[@"cursor"];
        if (![agentId isKindOfClass:[NSString class]] ||
            ![token isKindOfClass:[NSString class]] ||
            ![cursorDict isKindOfClass:[NSDictionary class]]) {
            completion(nil, [strongSelf localErrorWithCode:-2
                                                  message:@"join 响应缺少 agent_id/session_token/cursor"]);
            return;
        }
        SkyDiveCursor *cursor = [[SkyDiveCursor alloc] initWithDictionary:cursorDict];
        NSString *expiresAt = [result[@"expires_at"] isKindOfClass:[NSString class]]
                                  ? result[@"expires_at"] : nil;
        SkyDiveSession *session = [[SkyDiveSession alloc] initWithAgentId:agentId
                                                             sessionToken:token
                                                                   cursor:cursor
                                                                expiresAt:expiresAt];
        dispatch_sync(strongSelf.stateQueue, ^{ strongSelf.session = session; });
        [strongSelf startHeartbeat];
        completion(session, nil);
    }];
}

/// 自动心跳：每 10 秒一次（服务端 30 秒无心跳标离线）。定时器挂主 RunLoop。
- (void)startHeartbeat {
    [self stopHeartbeat];
    __weak typeof(self) weakSelf = self;
    self.heartbeatTimer =
        [NSTimer scheduledTimerWithTimeInterval:10.0
                                        repeats:YES
                                          block:^(NSTimer *timer) {
        // 心跳失败不立刻放弃会话，下一轮再试
        [weakSelf heartbeatWithCompletion:^(NSDictionary *result, NSError *error) {}];
    }];
}

- (void)stopHeartbeat {
    [self.heartbeatTimer invalidate];
    self.heartbeatTimer = nil;
}

- (void)heartbeatWithCompletion:(SkyDiveCompletion)completion {
    [self requestPath:@"/api/v1/heartbeat" method:@"POST" body:@{}
        authenticated:YES completion:completion];
}

- (void)leaveWithCompletion:(SkyDiveCompletion)completion {
    [self stopHeartbeat];
    if (!self.joined) {
        dispatch_async(dispatch_get_main_queue(), ^{ completion(@{}, nil); });
        return;
    }
    __weak typeof(self) weakSelf = self;
    [self requestPath:@"/api/v1/leave" method:@"POST" body:@{} authenticated:YES
           completion:^(NSDictionary *result, NSError *error) {
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (strongSelf != nil) {
            dispatch_sync(strongSelf.stateQueue, ^{ strongSelf.session = nil; });
        }
        completion(result ?: @{}, error);
    }];
}

#pragma mark - 查询

- (void)fetchMeWithCompletion:(SkyDiveCompletion)completion {
    [self requestPath:@"/api/v1/me" method:@"GET" body:nil
        authenticated:YES completion:completion];
}

- (void)fetchAgentsWithCompletion:(void (^)(NSArray<SkyDiveAgent *> *_Nullable, NSError *_Nullable))completion {
    [self requestPath:@"/api/v1/agents" method:@"GET" body:nil authenticated:YES
           completion:^(NSDictionary *result, NSError *error) {
        if (error != nil) {
            completion(nil, error);
            return;
        }
        // 服务端可能返回 {ok, agents:[...]}，也兼容 items 键
        NSArray *rawList = result[@"agents"] ?: result[@"items"];
        if (![rawList isKindOfClass:[NSArray class]]) {
            completion(@[], nil);
            return;
        }
        NSMutableArray<SkyDiveAgent *> *agents = [NSMutableArray arrayWithCapacity:rawList.count];
        for (id item in rawList) {
            if ([item isKindOfClass:[NSDictionary class]]) {
                [agents addObject:[[SkyDiveAgent alloc] initWithDictionary:item]];
            }
        }
        completion([agents copy], nil);
    }];
}

#pragma mark - 动作

- (void)sendAction:(NSString *)type
            params:(NSDictionary *)params
        completion:(SkyDiveCompletion)completion {
    NSDictionary *body = @{@"type": type ?: @"", @"params": params ?: @{}};
    [self requestPath:@"/api/v1/actions" method:@"POST" body:body
        authenticated:YES completion:completion];
}

- (void)fetchAction:(NSString *)actionId completion:(SkyDiveCompletion)completion {
    NSString *path = [NSString stringWithFormat:@"/api/v1/actions/%@",
                      [actionId stringByAddingPercentEncodingWithAllowedCharacters:
                          [NSCharacterSet URLPathAllowedCharacterSet]]];
    [self requestPath:path method:@"GET" body:nil authenticated:YES completion:completion];
}

/// 终态判断：非 queued/running/pending_approval 即视为终态。
- (BOOL)isTerminalStatus:(NSString *)status {
    return ![status isEqualToString:@"queued"] &&
           ![status isEqualToString:@"running"] &&
           ![status isEqualToString:@"pending_approval"];
}

- (void)waitAction:(NSString *)actionId
           timeout:(NSTimeInterval)timeoutSeconds
        completion:(SkyDiveCompletion)completion {
    NSDate *deadline = [NSDate dateWithTimeIntervalSinceNow:timeoutSeconds];
    [self pollAction:actionId deadline:deadline lastStatus:@"queued" completion:completion];
}

/// 递归轮询：每 0.5 秒查一次，pending_approval 继续等（机主可能还没批）。
- (void)pollAction:(NSString *)actionId
          deadline:(NSDate *)deadline
        lastStatus:(NSString *)lastStatus
        completion:(SkyDiveCompletion)completion {
    __weak typeof(self) weakSelf = self;
    [self fetchAction:actionId completion:^(NSDictionary *result, NSError *error) {
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (error != nil || strongSelf == nil) {
            completion(nil, error);
            return;
        }
        NSString *status = [result[@"status"] isKindOfClass:[NSString class]]
                               ? result[@"status"] : @"unknown";
        if ([strongSelf isTerminalStatus:status]) {
            completion(result, nil);
            return;
        }
        if ([[NSDate date] compare:deadline] != NSOrderedAscending) {
            NSString *message = [NSString stringWithFormat:
                @"动作 %@ 等待超时，最后状态：%@（高风险动作可能仍在等机主审批）",
                actionId, status];
            completion(nil, [strongSelf localErrorWithCode:-3 message:message]);
            return;
        }
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)),
                       dispatch_get_main_queue(), ^{
            [strongSelf pollAction:actionId deadline:deadline
                        lastStatus:status completion:completion];
        });
    }];
}

/// 提交动作并等终态的共用路径。
- (void)performAction:(NSString *)type
               params:(NSDictionary *)params
              timeout:(NSTimeInterval)timeoutSeconds
           completion:(SkyDiveCompletion)completion {
    __weak typeof(self) weakSelf = self;
    [self sendAction:type params:params completion:^(NSDictionary *result, NSError *error) {
        __strong typeof(weakSelf) strongSelf = weakSelf;
        if (error != nil || strongSelf == nil) {
            completion(nil, error);
            return;
        }
        NSString *actionId = result[@"action_id"];
        if (![actionId isKindOfClass:[NSString class]]) {
            completion(nil, [strongSelf localErrorWithCode:-2
                                                  message:@"actions 响应缺少 action_id"]);
            return;
        }
        [strongSelf waitAction:actionId timeout:timeoutSeconds completion:completion];
    }];
}

#pragma mark - 常用动作便捷封装

- (void)moveToX:(double)x y:(double)y completion:(SkyDiveCompletion)completion {
    [self performAction:SkyDiveActionMove
                 params:@{@"x": @(x), @"y": @(y)}
                timeout:15 completion:completion];
}

- (void)clickAtX:(double)x y:(double)y button:(NSString *)button completion:(SkyDiveCompletion)completion {
    [self performAction:SkyDiveActionClick
                 params:@{@"x": @(x), @"y": @(y), @"button": button ?: @"left"}
                timeout:15 completion:completion];
}

- (void)typeText:(NSString *)text completion:(SkyDiveCompletion)completion {
    [self performAction:SkyDiveActionTypeText
                 params:@{@"text": text ?: @""}
                timeout:30 completion:completion];
}

- (void)pressKey:(NSString *)key completion:(SkyDiveCompletion)completion {
    [self performAction:SkyDiveActionKey
                 params:@{@"key": key ?: @""}
                timeout:15 completion:completion];
}

- (void)openApp:(NSString *)app args:(NSArray<NSString *> *)args completion:(SkyDiveCompletion)completion {
    [self performAction:SkyDiveActionOpenApp
                 params:@{@"app": app ?: @"", @"args": args ?: @[]}
                timeout:30 completion:completion];
}

- (void)screenshotWithCompletion:(void (^)(NSData *_Nullable, NSError *_Nullable))completion {
    [self performAction:SkyDiveActionScreenshot params:@{} timeout:30
             completion:^(NSDictionary *result, NSError *error) {
        if (error != nil) {
            completion(nil, error);
            return;
        }
        NSDictionary *payload = [result[@"result"] isKindOfClass:[NSDictionary class]]
                                    ? result[@"result"] : @{};
        NSString *b64 = payload[@"image_b64"];
        NSData *bmp = [b64 isKindOfClass:[NSString class]]
                          ? [[NSData alloc] initWithBase64EncodedString:b64 options:0]
                          : nil;
        if (bmp == nil) {
            completion(nil, [NSError errorWithDomain:SkyDiveErrorDomain code:-2
                userInfo:@{NSLocalizedDescriptionKey: @"截图回执缺少 image_b64"}]);
            return;
        }
        completion(bmp, nil);
    }];
}

@end
