// Yousj SkyDive —— TypeScript 官方 SDK 客户端
// 职责：封装协调服务 HTTP JSON 协议（join/heartbeat/leave/动作/截图），
// 带类型、统一错误处理、心跳定时器与动作结果轮询。零第三方依赖，用全局 fetch。
// 语法约束：只用可擦除的 TS 语法，Node strip-types 可直接运行做检查。

import type {
  ActionParams, ActionResult, ActionStatusResponse, ActionSubmitResponse,
  ActionType, AgentInfo, AgentsResponse, HeartbeatResponse, JoinResponse,
  MeResponse, ScreenshotResult, SkyDiveClientOptions,
} from "./types.ts";
import { HIGH_RISK_ACTIONS } from "./types.ts";

/** 协议错误：携带 HTTP 状态码与服务端 error code，方便调用方分支处理 */
export class SkyDiveError extends Error {
  readonly status: number;
  readonly code: string;
  constructor(status: number, code: string, message: string) {
    super(message);
    this.name = "SkyDiveError";
    this.status = status;
    this.code = code;
  }
  /** 令牌无效/会话过期（401），需要重新 join */
  get isAuthError(): boolean { return this.status === 401; }
  /** 在线重名（409），换个名字再 join */
  get isNameConflict(): boolean { return this.status === 409; }
  /** 触发限流（429），退避后重试 */
  get isRateLimited(): boolean { return this.status === 429; }
  /** 需机主审批类拒绝（403） */
  get isApprovalRequired(): boolean { return this.status === 403; }
}

const DEFAULT_BASE_URL = "http://127.0.0.1:17890";
const TERMINAL_STATUSES = new Set(["done", "failed", "rejected", "expired"]);

export class SkyDiveClient {
  readonly baseUrl: string;
  private readonly timeoutMs: number;
  private readonly fetchImpl: typeof fetch;
  private sessionToken: string | null = null;
  private heartbeatTimer: ReturnType<typeof setInterval> | null = null;

  /** join 成功后填充：自己的 agent_id 与虚拟光标 */
  agentId: string | null = null;
  cursor: JoinResponse["cursor"] | null = null;
  expiresAt: string | null = null;

  constructor(options: SkyDiveClientOptions = {}) {
    this.baseUrl = (options.baseUrl ?? DEFAULT_BASE_URL).replace(/\/+$/, "");
    this.timeoutMs = options.timeoutMs ?? 15000;
    this.fetchImpl = options.fetchImpl ?? fetch;
  }

  get joined(): boolean { return this.sessionToken !== null; }

  // ---------- 底层请求：统一鉴权头、超时、错误体解析 ----------
  private async request<T>(method: string, path: string, body?: unknown, auth = true): Promise<T> {
    const headers: Record<string, string> = { "Content-Type": "application/json" };
    if (auth) {
      if (!this.sessionToken) throw new SkyDiveError(0, "not_joined", "尚未 join，没有会话令牌");
      headers["Authorization"] = `Bearer ${this.sessionToken}`;
    }
    let resp: Response;
    try {
      resp = await this.fetchImpl(`${this.baseUrl}${path}`, {
        method,
        headers,
        body: body === undefined ? undefined : JSON.stringify(body),
        signal: AbortSignal.timeout(this.timeoutMs),
      });
    } catch (err) {
      throw new SkyDiveError(0, "network_error", `连不上协调服务 ${this.baseUrl}：${String(err)}`);
    }
    const text = await resp.text();
    let data: unknown = null;
    try { data = text ? JSON.parse(text) : null; } catch { /* 非 JSON 响应按错误处理 */ }
    if (!resp.ok || (data as { ok?: boolean } | null)?.ok === false) {
      const e = (data ?? {}) as { error?: string; message?: string };
      throw new SkyDiveError(resp.status, e.error ?? "http_error",
        e.message ?? `HTTP ${resp.status} ${text.slice(0, 200)}`);
    }
    return data as T;
  }

  // ---------- 会话 ----------
  /**
   * 用机主给的一次性令牌加入，换会话令牌并领虚拟光标。
   * name 1–24 字符且在线唯一，重名抛 409；令牌用一次即失效。
   */
  async join(inviteToken: string, name: string, kind: "remote" | "internal" = "remote"): Promise<JoinResponse> {
    const res = await this.request<JoinResponse>("POST", "/api/v1/join",
      { invite_token: inviteToken, name, kind }, false);
    this.sessionToken = res.session_token;
    this.agentId = res.agent_id;
    this.cursor = res.cursor;
    this.expiresAt = res.expires_at;
    return res;
  }

  /** 发一次心跳（30 秒无心跳会被标离线）；返回当前在线 AI 数 */
  async heartbeat(): Promise<number> {
    const res = await this.request<HeartbeatResponse>("POST", "/api/v1/heartbeat", {});
    return res.online_agents;
  }

  /** 启动自动心跳（默认每 10 秒），重复调用先停旧的；onError 可选回调 */
  startHeartbeat(intervalMs = 10000, onError?: (err: unknown) => void): void {
    this.stopHeartbeat();
    this.heartbeatTimer = setInterval(() => {
      this.heartbeat().catch((err) => { if (onError) onError(err); });
    }, intervalMs);
    // Node 下不让心跳定时器拖住进程退出
    (this.heartbeatTimer as { unref?: () => void }).unref?.();
  }

  stopHeartbeat(): void {
    if (this.heartbeatTimer) { clearInterval(this.heartbeatTimer); this.heartbeatTimer = null; }
  }

  /** 主动离开：停心跳、通知服务端、清本地会话（服务端失败也清本地） */
  async leave(): Promise<void> {
    this.stopHeartbeat();
    try {
      if (this.sessionToken) await this.request("POST", "/api/v1/leave", {});
    } finally {
      this.sessionToken = null;
      this.agentId = null;
      this.cursor = null;
      this.expiresAt = null;
    }
  }

  /** 查自己的 agent 与光标位置 */
  async me(): Promise<MeResponse> {
    const res = await this.request<MeResponse>("GET", "/api/v1/me");
    this.cursor = res.cursor;
    return res;
  }

  /** 列在线 AI（含各自光标位置），并发协作时先看同伴在哪 */
  async agents(): Promise<AgentInfo[]> {
    const res = await this.request<AgentsResponse>("GET", "/api/v1/agents");
    return res.agents;
  }

  // ---------- 动作 ----------
  /** 提交任意动作；高风险类型返回 status="pending_approval"，等机主批准 */
  async submitAction(type: ActionType, params: ActionParams = {}): Promise<ActionSubmitResponse> {
    return this.request<ActionSubmitResponse>("POST", "/api/v1/actions", { type, params });
  }

  /** 查单个动作状态与回执 */
  async actionStatus(actionId: string): Promise<ActionStatusResponse> {
    return this.request<ActionStatusResponse>("GET", `/api/v1/actions/${encodeURIComponent(actionId)}`);
  }

  /**
   * 轮询等动作到终态（done/failed/rejected/expired）。
   * pending_approval 会一直等到机主批/拒或超时；超时抛 SkyDiveError(code="wait_timeout")。
   */
  async waitAction(actionId: string, timeoutMs = 120000, pollMs = 500): Promise<ActionStatusResponse> {
    const deadline = Date.now() + timeoutMs;
    for (;;) {
      const res = await this.actionStatus(actionId);
      if (TERMINAL_STATUSES.has(res.status)) return res;
      if (Date.now() >= deadline) {
        throw new SkyDiveError(0, "wait_timeout",
          `等动作 ${actionId} 超时（最后状态 ${res.status}）`);
      }
      await new Promise((r) => setTimeout(r, pollMs));
    }
  }

  /** 提交并等到终态的便捷封装；failed/rejected 时抛错并带回执信息 */
  async doAction(type: ActionType, params: ActionParams = {}, timeoutMs = 120000): Promise<ActionResult> {
    const sub = await this.submitAction(type, params);
    const done = await this.waitAction(sub.action_id, timeoutMs);
    if (done.status !== "done") {
      throw new SkyDiveError(0, `action_${done.status}`,
        `动作 ${type} 未成功：${done.status} ${done.result?.message ?? ""}`.trim());
    }
    return done.result ?? {};
  }

  // ---------- 常用动作便捷方法（全部后台执行，不抢机主真鼠标） ----------
  move(x: number, y: number): Promise<ActionResult> {
    return this.doAction("move", { x, y });
  }
  click(x: number, y: number, button: "left" | "right" | "middle" = "left"): Promise<ActionResult> {
    return this.doAction(button === "right" ? "right_click" : "click", { x, y, button });
  }
  doubleClick(x: number, y: number): Promise<ActionResult> {
    return this.doAction("double_click", { x, y });
  }
  scroll(delta: number, x?: number, y?: number): Promise<ActionResult> {
    return this.doAction("scroll", { delta, x, y });
  }
  type(text: string): Promise<ActionResult> {
    return this.doAction("type", { text });
  }
  key(key: string): Promise<ActionResult> {
    return this.doAction("key", { key });
  }
  openApp(app: string, args: string[] = []): Promise<ActionResult> {
    return this.doAction("open_app", { app, args });
  }
  listWindows(): Promise<ActionResult> {
    return this.doAction("list_windows", {});
  }
  focusWindow(title: string): Promise<ActionResult> {
    return this.doAction("focus_window", { title });
  }
  wait(ms: number): Promise<ActionResult> {
    return this.doAction("wait", { ms });
  }

  /**
   * 截图：返回 BMP 的 base64 与尺寸。
   * Node 环境可用 saveScreenshot 直接落盘；浏览器环境自行 atob 解码。
   */
  async screenshot(): Promise<ScreenshotResult> {
    const result = await this.doAction("screenshot", {});
    if (!result.image_b64) throw new SkyDiveError(0, "no_image", "截图回执里没有 image_b64");
    return {
      image_b64: result.image_b64,
      width: result.width ?? 0,
      height: result.height ?? 0,
      format: "bmp",
    };
  }

  /** 截图并保存为 .bmp 文件（仅 Node）；返回保存路径与尺寸 */
  async saveScreenshot(path: string): Promise<{ path: string; width: number; height: number }> {
    const shot = await this.screenshot();
    const fs = await import("node:fs/promises");
    await fs.writeFile(path, Buffer.from(shot.image_b64, "base64"));
    return { path, width: shot.width, height: shot.height };
  }

  /** 判断某动作类型是否高风险（会进机主审批），供 UI 提前提示 */
  static isHighRisk(type: ActionType): boolean {
    return HIGH_RISK_ACTIONS.has(type);
  }
}
