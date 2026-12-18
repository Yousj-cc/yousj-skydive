<?php
/**
 * Yousj SkyDive —— PHP 中继端点
 *
 * 职责：把浏览器/AI 的 join / heartbeat / leave / me / agents /
 *       actions 请求转发到机主的协调服务，普通虚拟主机可部署
 *       （只需 PHP 7.4+ 与 curl 扩展）。
 *
 * 安全铁律：
 *  - 令牌（一次性加入令牌、会话令牌）只转发，不落盘、不记日志、
 *    不进错误信息；本文件任何输出都不回显请求头与请求体。
 *  - 只转发白名单路径与白名单动作类型（见 config.php），
 *    机主接口 /api/v1/owner/* 与执行器接口一律不转发。
 *  - 响应原样透传状态码与 JSON，不改写服务端语义。
 *
 * 用法：POST/GET relay.php?path=/api/v1/join（path 须在白名单内），
 *       请求体与 Authorization 头与直连协调服务时一致。
 */

declare(strict_types=1);

// 配置：优先 config.php，没有则用示例配置（本机回环，方便本地联调）
$configFile = __DIR__ . '/config.php';
$config = is_file($configFile)
    ? require $configFile
    : require __DIR__ . '/config.example.php';

header('Content-Type: application/json; charset=utf-8');
header('Cache-Control: no-store');
header('X-Content-Type-Options: nosniff');

/** 输出 JSON 错误并结束。message 必须是固定文案，禁止拼入令牌等请求内容。 */
function relay_fail(int $status, string $code, string $message): void
{
    http_response_code($status);
    echo json_encode(
        ['ok' => false, 'error' => $code, 'message' => $message],
        JSON_UNESCAPED_UNICODE
    );
    exit;
}

/** 单 IP 粗限流（APCu 可用时才计数；不可用则放行，靠服务端限流兜底）。 */
function relay_rate_limited(array $config): bool
{
    $limit = (int)($config['rate_limit_per_minute'] ?? 0);
    if ($limit <= 0 || !function_exists('apcu_inc')) {
        return false;
    }
    $ip = $_SERVER['REMOTE_ADDR'] ?? 'unknown';
    // 计数键只含 IP 与分钟桶，不含任何令牌
    $key = 'skydive_relay_' . hash('sha256', $ip) . '_' . intdiv(time(), 60);
    $count = apcu_inc($key, 1, $success, 70);
    return $success && $count > $limit;
}

// ---- 路径白名单 ----
// 只允许 AI 接口；owner/*（机主接口）与 executor/* 永不转发。
$path = $_GET['path'] ?? '';
$method = $_SERVER['REQUEST_METHOD'] ?? 'GET';

$allowedExact = [
    '/api/v1/join' => ['POST'],
    '/api/v1/heartbeat' => ['POST'],
    '/api/v1/leave' => ['POST'],
    '/api/v1/me' => ['GET'],
    '/api/v1/agents' => ['GET'],
    '/api/v1/actions' => ['POST'],
];

$isActionQuery = (bool)preg_match('#^/api/v1/actions/[A-Za-z0-9._-]+$#', $path);

if ($isActionQuery) {
    if ($method !== 'GET') {
        relay_fail(405, 'method_not_allowed', '动作查询只支持 GET');
    }
} elseif (isset($allowedExact[$path])) {
    if (!in_array($method, $allowedExact[$path], true)) {
        relay_fail(405, 'method_not_allowed', '该路径不支持此请求方法');
    }
} else {
    relay_fail(404, 'path_not_allowed', '中继不转发此路径');
}

if ($path === '/api/v1/join' && empty($config['allow_join'])) {
    relay_fail(403, 'join_disabled', '中继已关闭加入转发，请直连协调服务加入');
}

if (relay_rate_limited($config)) {
    relay_fail(429, 'relay_rate_limited', '请求太频繁，请稍后再试');
}

// ---- 读取并校验请求体 ----
$rawBody = file_get_contents('php://input');
if ($rawBody === false) {
    $rawBody = '';
}
// 请求体大小上限，防中继被当放大器（截图是响应方向，不受此限）
if (strlen($rawBody) > 262144) {
    relay_fail(413, 'body_too_large', '请求体过大');
}

$decodedBody = null;
if ($rawBody !== '') {
    $decodedBody = json_decode($rawBody, true);
    if (!is_array($decodedBody)) {
        relay_fail(400, 'bad_json', '请求体不是合法 JSON 对象');
    }
}

// 动作类型白名单：高风险动作默认不经公开中继提交（服务端审批是第二道闸）
if ($path === '/api/v1/actions') {
    $type = $decodedBody['type'] ?? null;
    $allowedActions = $config['allowed_actions'] ?? [];
    if (!is_string($type) || !in_array($type, $allowedActions, true)) {
        relay_fail(403, 'action_not_allowed', '中继不转发此动作类型');
    }
    // 前台模式会抢真鼠标，公开中继一律拒绝（直连协调服务走审批）
    $mode = $decodedBody['params']['mode'] ?? null;
    if ($mode === 'foreground') {
        relay_fail(403, 'foreground_not_allowed', '中继不转发前台模式动作');
    }
}

// ---- 转发到协调服务 ----
$base = rtrim((string)($config['coordinator_base'] ?? 'http://127.0.0.1:17890'), '/');
$url = $base . $path;

$headers = [
    'Content-Type: application/json',
    'Accept: application/json',
];
// 会话令牌只转发：从请求头原样带到上游，不落盘、不记日志、不回显
$auth = $_SERVER['HTTP_AUTHORIZATION'] ?? '';
if (is_string($auth) && strncasecmp($auth, 'Bearer ', 7) === 0) {
    $headers[] = 'Authorization: ' . $auth;
}

$ch = curl_init($url);
curl_setopt_array($ch, [
    CURLOPT_RETURNTRANSFER => true,
    CURLOPT_CUSTOMREQUEST => $method,
    CURLOPT_HTTPHEADER => $headers,
    CURLOPT_CONNECTTIMEOUT => (int)($config['connect_timeout'] ?? 5),
    CURLOPT_TIMEOUT => (int)($config['request_timeout'] ?? 20),
    // 不跟随跳转，防止被上游配置错误带去意料之外的地址
    CURLOPT_FOLLOWLOCATION => false,
]);
if ($method === 'POST') {
    // 原样转发已校验的 JSON 请求体（join 的令牌在体内，同样只转发不记录）
    curl_setopt($ch, CURLOPT_POSTFIELDS, $rawBody !== '' ? $rawBody : '{}');
}

$responseBody = curl_exec($ch);
if ($responseBody === false) {
    // 错误信息只给固定文案，curl 细节可能含地址，不外泄
    curl_close($ch);
    relay_fail(502, 'coordinator_unreachable', '协调服务暂时连不上，请稍后再试');
}
$status = (int)curl_getinfo($ch, CURLINFO_RESPONSE_CODE);
curl_close($ch);

// 原样透传状态码与 JSON 响应（join 响应含会话令牌，只回给请求方本人）
http_response_code($status > 0 ? $status : 502);
echo $responseBody;
