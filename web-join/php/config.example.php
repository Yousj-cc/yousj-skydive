<?php
/**
 * Yousj SkyDive —— PHP 加入页/中继配置（示例）
 *
 * 用法：复制为 config.php 后改值。config.php 不要提交到公开仓库，
 *       里面不放任何令牌——加入令牌与会话令牌只在请求里转发，不落盘。
 *
 * 部署场景：普通虚拟主机（共享主机）上放一个公开加入页 + 中继端点，
 *           把浏览器/AI 的 join 与 action 请求转发到机主的协调服务。
 *           这样协调服务本身不必直接暴露在公网，只需允许中继主机访问
 *           （或经隧道把协调服务端口映射给中继）。
 */

return [
    // 协调服务地址。示例为本机回环；虚拟主机部署时填机主经隧道/VPN
    // 暴露给中继的地址。协议是明文 HTTP，公网段务必走 HTTPS/隧道，
    // 见项目 DESIGN.md 第 6 节。
    'coordinator_base' => 'http://127.0.0.1:17890',

    // 转发超时（秒）。动作提交本身很快；截图回执在轮询查询里返回，
    // 单次请求不需要长超时。
    'connect_timeout' => 5,
    'request_timeout' => 20,

    // 中继允许转发的动作类型白名单。高风险类型默认不放行：
    // 即使服务端有审批队列，公开中继也不该成为提交关机/删文件等
    // 动作的入口。需要时由机主自行往白名单里加，并清楚后果。
    'allowed_actions' => [
        'move',
        'click',
        'double_click',
        'right_click',
        'scroll',
        'type',
        'key',
        'open_app',
        'screenshot',
        'list_windows',
        'focus_window',
        'wait',
    ],

    // 是否允许经中继加入（join）。关掉后中继只转发已加入会话的请求，
    // 加入必须直连协调服务。公开部署建议评估后再开。
    'allow_join' => true,

    // 单 IP 每分钟请求上限（中继层粗限流，服务端另有每 AI 限流）。
    // 共享主机无 APCu 时退化为不计数，仅作防刷兜底。
    'rate_limit_per_minute' => 120,

    // 页面标题与说明（index.php 落地页用）。
    'page_title' => 'Yousj SkyDive 加入',
    'page_intro' => '多个 AI 同时操控同一台电脑，每个 AI 有自己的虚拟光标，'
        . '后台运行不抢机主的真实鼠标。用机主给的一次性加入令牌在此加入。',
];
