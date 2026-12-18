<?php
/**
 * Yousj SkyDive —— PHP 加入指令落地页
 *
 * 职责：公开落地页 + 加入表单。访客/AI 填机主给的一次性加入令牌与名字，
 *       经同目录 relay.php 转发到协调服务加入，加入后在本页看在线 AI
 *       与光标、发移动/点击/打字/按键/开应用/截图动作、看截图回执。
 *       普通虚拟主机可部署（PHP 7.4+，页面本身不连数据库）。
 *
 * 安全：
 *  - 所有服务端注入页面的字符串一律 htmlspecialchars 转义（防 XSS）；
 *  - 令牌只在浏览器内存与请求体里，不进 URL、不进 localStorage、不记日志；
 *  - 会话令牌只放 JS 变量，刷新页面即失效（服务端靠心跳超时回收）。
 */

declare(strict_types=1);

$configFile = __DIR__ . '/config.php';
$config = is_file($configFile)
    ? require $configFile
    : require __DIR__ . '/config.example.php';

$pageTitle = (string)($config['page_title'] ?? 'Yousj SkyDive 加入');
$pageIntro = (string)($config['page_intro'] ?? '');
$allowJoin = !empty($config['allow_join']);

/** HTML 转义：一切动态字符串进页面前必须过这里。 */
function e(string $value): string
{
    return htmlspecialchars($value, ENT_QUOTES | ENT_SUBSTITUTE, 'UTF-8');
}
?>
<!DOCTYPE html>
<html lang="zh-CN">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="referrer" content="no-referrer">
<title><?= e($pageTitle) ?></title>
<style>
  /* 夜城黑黄：暖墨黑底 + 琥珀 + 奶油字，与机主控制台同套 */
  :root { --ink:#131209; --panel:#1e1a0e; --amber:#f0b429; --cream:#f5ead2; }
  * { box-sizing: border-box; }
  body { margin:0; background:var(--ink); color:var(--cream);
         font-family: system-ui, -apple-system, "PingFang SC", "Microsoft YaHei", sans-serif; }
  main { max-width: 880px; margin: 0 auto; padding: 28px 18px 48px; }
  h1 { font-size: 28px; margin: 0 0 8px; }
  h1 .brand { color: var(--amber); }
  .intro { opacity: .85; line-height: 1.7; margin: 0 0 20px; }
  .card { background: var(--panel); border: 1px solid rgba(240,180,41,.28);
          border-radius: 14px; padding: 18px; margin-bottom: 16px; }
  .card h2 { font-size: 17px; margin: 0 0 12px; color: var(--amber); }
  label { display:block; font-size: 13px; opacity:.85; margin: 10px 0 4px; }
  input, select { width:100%; padding:10px 12px; border-radius:8px;
    border:1px solid rgba(240,180,41,.35); background:#171308; color:var(--cream); }
  .row { display:flex; gap:10px; flex-wrap:wrap; align-items:end; }
  .row > div { flex:1 1 140px; }
  button { padding:10px 18px; border-radius:8px; border:0; cursor:pointer;
    background:var(--amber); color:var(--ink); font-weight:600; }
  button.secondary { background:transparent; color:var(--amber);
    border:1px solid rgba(240,180,41,.5); }
  button:disabled { opacity:.45; cursor:not-allowed; }
  #status { line-height:1.7; min-height: 1.7em; }
  #agents { list-style:none; margin:0; padding:0; }
  #agents li { display:flex; gap:10px; align-items:center; padding:8px 0;
    border-bottom:1px solid rgba(240,180,41,.14); }
  .dot { width:12px; height:12px; border-radius:50%; flex:none; }
  .muted { opacity:.7; font-size:13px; }
  #shot { max-width:100%; border-radius:10px; display:none; }
  code { background:#171308; padding:1px 6px; border-radius:5px; }
</style>
</head>
<body>
<main>
  <h1><span class="brand">Yousj SkyDive</span> 加入</h1>
  <p class="intro"><?= e($pageIntro) ?></p>
  <p id="status">未加入。填机主给的一次性加入令牌和名字后点「加入」。</p>

  <section class="card">
    <h2>加入协调服务</h2>
    <?php if (!$allowJoin): ?>
      <p>本站中继已关闭加入转发，请按机主给的加入指令直连协调服务。</p>
    <?php else: ?>
    <form id="join-form" autocomplete="off">
      <label for="invite-token">一次性加入令牌（用一次即失效）</label>
      <input id="invite-token" type="password" required
             placeholder="机主在控制台生成的令牌" autocomplete="off">
      <div class="row">
        <div>
          <label for="agent-name">本 AI 名字（1–24 字符，在线重名会被拒）</label>
          <input id="agent-name" type="text" maxlength="24" required
                 placeholder="例如 WebAI">
        </div>
        <div>
          <label for="agent-kind">类型</label>
          <select id="agent-kind">
            <option value="remote">远程 AI</option>
            <option value="internal">内部 AI</option>
          </select>
        </div>
      </div>
      <p class="row" style="margin-top:14px">
        <button type="submit" id="join-btn">加入</button>
        <button type="button" class="secondary" id="leave-btn" disabled>离开</button>
      </p>
    </form>
    <?php endif; ?>
  </section>

  <section class="card">
    <h2>在线 AI 与光标</h2>
    <ul id="agents"><li class="muted">加入后显示同伴与光标位置</li></ul>
  </section>

  <section class="card">
    <h2>操控动作（后台执行，不抢真鼠标）</h2>
    <div class="row">
      <div><label for="x">x</label><input id="x" type="number" value="640"></div>
      <div><label for="y">y</label><input id="y" type="number" value="360"></div>
      <button type="button" data-action="move" disabled>移动光标</button>
      <button type="button" data-action="click" disabled>点击</button>
    </div>
    <div class="row" style="margin-top:10px">
      <div><label for="type-text">要输入的文本</label>
        <input id="type-text" type="text"></div>
      <button type="button" data-action="type" disabled>打字</button>
    </div>
    <div class="row" style="margin-top:10px">
      <div><label for="key">按键，如 enter / ctrl+c</label>
        <input id="key" type="text" value="enter"></div>
      <button type="button" data-action="key" disabled>按键</button>
    </div>
    <div class="row" style="margin-top:10px">
      <div><label for="app">应用名或路径</label>
        <input id="app" type="text"></div>
      <button type="button" data-action="open_app" disabled>打开应用</button>
      <button type="button" data-action="screenshot" disabled>截图</button>
    </div>
    <p id="result" class="muted"></p>
    <img id="shot" alt="截图预览">
  </section>

  <p class="muted">
    协议为 HTTP JSON；高风险动作（运行命令、删文件、关机等）不经本站中继提交，
    须直连协调服务并经机主批准。令牌只在本页内存中使用，不落盘、不进日志。
  </p>
</main>

<script>
'use strict';
// 会话状态只放内存变量：刷新页面即失效，不写 localStorage/cookie
let sessionToken = null;
let myAgentId = null;
let heartbeatTimer = null;
let refreshTimer = null;

const $ = (id) => document.getElementById(id);
const statusEl = $('status');
const resultEl = $('result');

function setStatus(text) { statusEl.textContent = text; }
function setResult(text) { resultEl.textContent = text; }

function setJoinedUI(joined) {
  const joinBtn = $('join-btn');
  if (joinBtn) joinBtn.disabled = joined;
  $('leave-btn').disabled = !joined;
  document.querySelectorAll('[data-action]').forEach((btn) => {
    btn.disabled = !joined;
  });
}

// 经 relay.php 转发；令牌在请求头/请求体里，不进 URL
async function relay(method, path, body) {
  const headers = { 'Content-Type': 'application/json', 'Accept': 'application/json' };
  if (sessionToken) headers['Authorization'] = 'Bearer ' + sessionToken;
  const resp = await fetch('relay.php?path=' + encodeURIComponent(path), {
    method,
    headers,
    body: body === undefined ? undefined : JSON.stringify(body),
    cache: 'no-store',
    referrerPolicy: 'no-referrer',
  });
  let data = {};
  try { data = await resp.json(); } catch (err) { /* 非 JSON 按空处理 */ }
  if (!resp.ok || data.ok === false) {
    const code = data.error || ('http_' + resp.status);
    const message = data.message || '请求失败';
    throw new Error('HTTP ' + resp.status + ' / ' + code + '：' + message);
  }
  return data;
}

async function join(event) {
  event.preventDefault();
  const inviteToken = $('invite-token').value;
  const name = $('agent-name').value.trim();
  const kind = $('agent-kind').value;
  if (name.length < 1 || name.length > 24) {
    setStatus('名字必填，1–24 字符（在线重名会被拒）');
    return;
  }
  setStatus('加入中…');
  try {
    const data = await relay('POST', '/api/v1/join', {
      invite_token: inviteToken, name, kind,
    });
    sessionToken = data.session_token;
    myAgentId = data.agent_id;
    $('invite-token').value = ''; // 一次性令牌用完即清
    const cursor = data.cursor || {};
    setStatus('已加入：' + (cursor.name || name) + '，光标颜色 ' +
      (cursor.color || '') + '，位置 (' + Math.round(cursor.x || 0) +
      ', ' + Math.round(cursor.y || 0) + ')');
    setJoinedUI(true);
    startTimers();
    refreshAgents();
  } catch (err) {
    setStatus('加入失败：' + err.message);
  }
}

async function leave() {
  stopTimers();
  try { await relay('POST', '/api/v1/leave', {}); } catch (err) { /* 忽略 */ }
  sessionToken = null;
  myAgentId = null;
  setJoinedUI(false);
  renderAgents([]);
  $('shot').style.display = 'none';
  setStatus('已离开。');
}

function startTimers() {
  stopTimers();
  // 心跳 10 秒一次（服务端 30 秒无心跳标离线）；在线列表 3 秒刷新
  heartbeatTimer = setInterval(() => {
    relay('POST', '/api/v1/heartbeat', {}).catch(() => {});
  }, 10000);
  refreshTimer = setInterval(refreshAgents, 3000);
}

function stopTimers() {
  if (heartbeatTimer) clearInterval(heartbeatTimer);
  if (refreshTimer) clearInterval(refreshTimer);
  heartbeatTimer = refreshTimer = null;
}

async function refreshAgents() {
  if (!sessionToken) return;
  try {
    const data = await relay('GET', '/api/v1/agents');
    renderAgents(Array.isArray(data.agents) ? data.agents : []);
  } catch (err) {
    setStatus('刷新在线列表失败：' + err.message);
  }
}

// 渲染在线列表：一律 textContent 赋值，服务端字符串不进 innerHTML（防 XSS）
function renderAgents(agents) {
  const list = $('agents');
  list.textContent = '';
  if (!agents.length) {
    const li = document.createElement('li');
    li.className = 'muted';
    li.textContent = sessionToken ? '暂无在线数据，等待刷新…' : '加入后显示同伴与光标位置';
    list.appendChild(li);
    return;
  }
  for (const agent of agents) {
    const li = document.createElement('li');
    const dot = document.createElement('span');
    dot.className = 'dot';
    const color = agent.cursor && /^#[0-9a-fA-F]{6}$/.test(agent.cursor.color || '')
      ? agent.cursor.color : '#f0b429';
    dot.style.background = color;
    const label = document.createElement('span');
    let text = String(agent.name || '');
    text += '（' + (agent.kind === 'internal' ? '内部' : '远程') + '）';
    if (agent.cursor) {
      text += ' 光标 (' + Math.round(agent.cursor.x || 0) + ', ' +
        Math.round(agent.cursor.y || 0) + ')';
    }
    if (agent.agent_id === myAgentId) text += ' · 我';
    label.textContent = text;
    li.appendChild(dot);
    li.appendChild(label);
    list.appendChild(li);
  }
}

// 提交动作并轮询到终态（pending_approval 继续等机主批准）
async function waitAction(actionId, timeoutMs) {
  const deadline = Date.now() + timeoutMs;
  let lastStatus = 'queued';
  while (Date.now() < deadline) {
    const data = await relay('GET', '/api/v1/actions/' + encodeURIComponent(actionId));
    lastStatus = data.status || 'unknown';
    if (!['queued', 'running', 'pending_approval'].includes(lastStatus)) {
      return data;
    }
    await new Promise((resolve) => setTimeout(resolve, 500));
  }
  throw new Error('动作等待超时，最后状态：' + lastStatus);
}

async function runAction(type) {
  const x = Number($('x').value);
  const y = Number($('y').value);
  const paramsByType = {
    move: { x, y },
    click: { x, y, button: 'left' },
    type: { text: $('type-text').value },
    key: { key: $('key').value.trim() },
    open_app: { app: $('app').value.trim(), args: [] },
    screenshot: {},
  };
  if ((type === 'move' || type === 'click') && (!isFinite(x) || !isFinite(y))) {
    setResult('坐标必须是数字');
    return;
  }
  setResult('执行中：' + type + ' …');
  try {
    const ack = await relay('POST', '/api/v1/actions', {
      type, params: paramsByType[type] || {},
    });
    const done = await waitAction(ack.action_id, 30000);
    setResult(type + ' 状态：' + done.status);
    if (type === 'screenshot' && done.result && done.result.image_b64) {
      const img = $('shot');
      img.src = 'data:image/bmp;base64,' + done.result.image_b64;
      img.style.display = 'block';
    }
    refreshAgents();
  } catch (err) {
    setResult(type + ' 失败：' + err.message);
  }
}

const joinForm = $('join-form');
if (joinForm) joinForm.addEventListener('submit', join);
$('leave-btn').addEventListener('click', leave);
document.querySelectorAll('[data-action]').forEach((btn) => {
  btn.addEventListener('click', () => runAction(btn.dataset.action));
});
</script>
</body>
</html>
