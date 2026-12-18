// Yousj SkyDive 机主控制台 v1.0.0 —— 纯 JS 状态轮询 + CSS 液滴动效（单动效引擎）
"use strict";
const $ = (id) => document.getElementById(id);
let inviteKind = "remote";
let lastState = null;

function esc(s) {
  return String(s ?? "").replace(/[&<>"']/g, (c) =>
    ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c]));
}

async function api(path, options = {}) {
  const resp = await fetch(path, {
    method: options.method || "GET",
    headers: { "Content-Type": "application/json" },
    body: options.body ? JSON.stringify(options.body) : undefined,
  });
  const data = await resp.json().catch(() => ({}));
  if (!resp.ok || data.ok === false) throw new Error(data.message || ("HTTP " + resp.status));
  return data;
}

$("kind-remote").onclick = () => setKind("remote");
$("kind-internal").onclick = () => setKind("internal");
function setKind(kind) {
  inviteKind = kind;
  $("kind-remote").classList.toggle("active", kind === "remote");
  $("kind-internal").classList.toggle("active", kind === "internal");
}

$("gen-invite").onclick = async () => {
  $("gen-invite").disabled = true;
  try {
    const data = await api("/api/v1/owner/invites", {
      method: "POST",
      body: { kind: inviteKind, ttl_minutes: Number($("ttl").value) },
    });
    $("instruction").value = data.instruction;
    $("copy-invite").disabled = false;
    refresh();
  } catch (e) {
    $("instruction").value = "生成失败：" + e.message;
  } finally {
    $("gen-invite").disabled = false;
  }
};

$("copy-invite").onclick = async () => {
  const text = $("instruction").value;
  try { await navigator.clipboard.writeText(text); }
  catch { $("instruction").select(); document.execCommand("copy"); }
  $("copy-invite").textContent = "已复制";
  setTimeout(() => ($("copy-invite").textContent = "复制指令"), 1600);
};

async function kick(agentId, name) {
  if (!confirm(`踢掉 AI「${name}」？它的会话令牌立即失效，光标移除。`)) return;
  await api(`/api/v1/owner/agents/${agentId}/kick`, { method: "POST", body: {} });
  refresh();
}
async function decide(actionId, decision) {
  await api(`/api/v1/owner/approvals/${actionId}`, { method: "POST", body: { decision } });
  refresh();
}
async function revokeInvite(inviteId) {
  await api(`/api/v1/owner/invites/${inviteId}/revoke`, { method: "POST", body: {} });
  refresh();
}
async function runMacro(file) {
  try {
    const data = await api("/api/v1/owner/macros/run", { method: "POST", body: { macro: file } });
    alert(`宏「${data.macro}」已交给 ${data.agent_name}，共 ${data.action_ids.length} 步`);
  } catch (e) { alert("宏运行失败：" + e.message); }
  refresh();
}
window.skydive = { kick, decide, revokeInvite, runMacro };

function render(state) {
  lastState = state;
  $("version-pill").textContent = "v" + state.version;
  const ex = $("executor-pill");
  ex.textContent = state.executor_online ? "执行器在线" : "执行器未连接";
  ex.className = "pill " + (state.executor_online ? "good" : "bad");
  const net = $("net-pill");
  net.textContent = state.public_ip
    ? `公网 ${state.public_ip}:${state.port}`
    : `局域网 ${state.lan_ip}:${state.port}（公网探测失败）`;
  net.className = "pill " + (state.public_ip ? "good" : "");

  // 邀请列表
  $("invite-list").innerHTML = state.invites.map((i) => `
    <div class="invite-row">
      <span>${i.kind === "remote" ? "远程" : "内部"}邀请 · 到期 ${esc(i.expires_at.slice(11, 19))}
        ${i.used ? "· 已使用" : i.revoked ? "· 已吊销" : "· 待加入"}</span>
      ${!i.used && !i.revoked
        ? `<button class="btn small danger" onclick="skydive.revokeInvite('${i.invite_id}')">吊销</button>` : ""}
    </div>`).join("");

  // 光标地图：按 1920x1080 等比缩放（执行器回执带真实屏幕尺寸时以最大坐标估算）
  const map = $("cursor-map");
  const online = state.agents.filter((a) => a.online);
  $("map-empty").style.display = online.length ? "none" : "grid";
  map.querySelectorAll(".map-cursor").forEach((el) => el.remove());
  for (const a of online) {
    const el = document.createElement("div");
    el.className = "map-cursor";
    el.style.color = a.color;
    el.style.left = Math.min(96, Math.max(0, (a.cursor.x / 1920) * 100)) + "%";
    el.style.top = Math.min(92, Math.max(0, (a.cursor.y / 1080) * 100)) + "%";
    el.innerHTML = `<div class="arrow"></div><div class="tag"><b>${esc(a.name)}</b></div>`;
    map.appendChild(el);
  }

  // 在线 AI
  $("agents-count").textContent = `${online.length} 在线 / ${state.agents.length} 会话`;
  $("agents").innerHTML = state.agents.length ? state.agents.map((a) => `
    <div class="agent-card">
      <span class="dot" style="background:${a.color};color:${a.color}"></span>
      <h3>${esc(a.name)}</h3>
      <div class="meta">
        ${a.online ? '<span class="online-tag">● 在线</span>' : '<span class="offline-tag">● 离线</span>'}
        · ${a.kind === "remote" ? "远程" : "内部"}加入<br>
        光标 (${a.cursor.x}, ${a.cursor.y}) · 加入 ${esc(a.joined_at.slice(11, 19))}<br>
        会话到期 ${esc(a.expires_at.slice(5, 16).replace("T", " "))}
      </div>
      <button class="btn small danger" onclick="skydive.kick('${a.agent_id}','${esc(a.name)}')">踢掉</button>
    </div>`).join("")
    : '<div class="empty">还没有 AI 加入。生成加入指令发给外面的 AI，或让本机 AI 用内部指令接入。</div>';

  // 审批
  $("approvals").innerHTML = state.approvals.length ? state.approvals.map((a) => `
    <div class="approval">
      <h3>${esc(a.agent_name)} 想执行高风险动作：${esc(a.type)}</h3>
      <pre>${esc(JSON.stringify(a.params, null, 2))}</pre>
      <div class="row">
        <button class="btn approve" onclick="skydive.decide('${a.action_id}','approve')">批准执行</button>
        <button class="btn danger" onclick="skydive.decide('${a.action_id}','reject')">拒绝</button>
      </div>
    </div>`).join("")
    : '<div class="empty">没有待审批动作。高风险动作会出现在这里等你点头，未批准绝不执行。</div>';

  // 宏
  $("macros").innerHTML = state.macros.length ? state.macros.map((m) => `
    <div class="macro-row">
      <div><b>${esc(m.name)}</b><span>${esc(m.description || m.file)} · ${m.steps} 步${m.valid ? "" : " · 无效：" + esc(m.error)}</span></div>
      <button class="btn small" ${m.valid ? "" : "disabled"} onclick="skydive.runMacro('${esc(m.file)}')">运行</button>
    </div>`).join("")
    : '<div class="empty">macros/ 目录里还没有 .lua 宏。</div>';

  // 审计
  $("audit").innerHTML = state.audit.map((e) => `
    <div class="audit-row">
      <span>${esc(e.time.slice(5, 19).replace("T", " "))}</span>
      <b>${esc(e.agent_name)}</b>
      <span>${esc(e.event)}${e.action_type ? " · " + esc(e.action_type) : ""}${e.detail ? " · " + esc(e.detail) : ""}</span>
    </div>`).join("") || '<div class="empty">暂无记录</div>';
}

async function refresh() {
  try {
    render(await api("/api/v1/owner/state"));
  } catch (e) {
    $("executor-pill").textContent = "控制台接口不可达（需在本机打开）";
    $("executor-pill").className = "pill bad";
  }
}
refresh();
setInterval(refresh, 1500);
