// Yousj SkyDive —— TypeScript SDK 协议类型
// 与协调服务 HTTP JSON 协议一一对应；只用可擦除的类型语法
// （不用 enum / namespace / 参数属性），Node --experimental-strip-types 可直接跑。

/** AI 接入种类：remote=远程 AI，internal=机主本机内部 AI */
export type AgentKind = "remote" | "internal";

/** 动作类型：普通级直接入队，高风险级进机主审批队列 */
export type ActionType =
  | "move" | "click" | "double_click" | "right_click" | "scroll"
  | "type" | "key" | "open_app" | "screenshot" | "list_windows"
  | "focus_window" | "wait"
  | "run_command" | "delete_file" | "install_software" | "system_change"
  | "kill_process" | "shutdown" | "restart";

/** 高风险动作集合（客户端可提前提示调用方会进审批） */
export const HIGH_RISK_ACTIONS: ReadonlySet<ActionType> = new Set<ActionType>([
  "run_command", "delete_file", "install_software", "system_change",
  "kill_process", "shutdown", "restart",
]);

/** 动作状态：queued 已入队 / pending_approval 待机主审批 / done 完成 / failed 失败 / rejected 被拒 */
export type ActionStatus =
  | "queued" | "pending_approval" | "running" | "done" | "failed" | "rejected" | "expired";

/** 每个 AI 的虚拟光标：名字标记 + 颜色 + 屏幕坐标 */
export interface Cursor {
  name: string;
  color: string;
  x: number;
  y: number;
}

/** 在线 AI 条目（GET /api/v1/agents） */
export interface AgentInfo {
  agent_id: string;
  name: string;
  kind: AgentKind;
  online: boolean;
  cursor: Cursor;
  last_heartbeat_at?: string;
}

/** POST /api/v1/join 请求体 */
export interface JoinRequest {
  invite_token: string;
  name: string;
  kind: AgentKind;
}

/** POST /api/v1/join 成功响应 */
export interface JoinResponse {
  ok: true;
  agent_id: string;
  session_token: string;
  cursor: Cursor;
  expires_at: string;
}

/** POST /api/v1/heartbeat 成功响应 */
export interface HeartbeatResponse {
  ok: true;
  online_agents: number;
}

/** GET /api/v1/me 成功响应 */
export interface MeResponse {
  ok: true;
  agent: AgentInfo;
  cursor: Cursor;
}

/** GET /api/v1/agents 成功响应 */
export interface AgentsResponse {
  ok: true;
  agents: AgentInfo[];
}

/**
 * 动作参数（按 type 取用）：
 * move/click/double_click/right_click 用 x,y（click 可带 button/mode）；
 * scroll 用 delta（正数向上、负数向下，单位为滚轮格）；
 * type 用 text；key 用 key（如 "Enter"、"ctrl+c"）；
 * open_app 用 app + args；focus_window 用 title 或 handle；
 * wait 用 ms；run_command 用 command；delete_file 用 path。
 * mode:"foreground" 表示前台真注入，会被服务端升为高风险需审批。
 */
export interface ActionParams {
  x?: number;
  y?: number;
  button?: "left" | "right" | "middle";
  delta?: number;
  text?: string;
  key?: string;
  app?: string;
  args?: string[];
  mode?: "background" | "foreground";
  title?: string;
  handle?: number;
  ms?: number;
  command?: string;
  path?: string;
  [extra: string]: unknown;
}

/** POST /api/v1/actions 成功响应 */
export interface ActionSubmitResponse {
  ok: true;
  action_id: string;
  status: "queued" | "pending_approval";
}

/** 截图回执：BMP 图片 base64 + 尺寸 */
export interface ScreenshotResult {
  image_b64: string;
  width: number;
  height: number;
  format?: string;
}

/** 动作回执（字段随动作类型变化，未知字段原样保留） */
export interface ActionResult {
  message?: string;
  image_b64?: string;
  width?: number;
  height?: number;
  windows?: Array<{ title: string; handle?: number; x?: number; y?: number }>;
  [extra: string]: unknown;
}

/** GET /api/v1/actions/{id} 成功响应 */
export interface ActionStatusResponse {
  ok: true;
  action_id?: string;
  status: ActionStatus;
  result?: ActionResult | null;
}

/** 服务端统一错误体：{ok:false, error:"code", message:"..."} */
export interface ApiErrorBody {
  ok: false;
  error: string;
  message: string;
}

/** 客户端构造选项 */
export interface SkyDiveClientOptions {
  /** 协调服务地址，默认 http://127.0.0.1:17890 */
  baseUrl?: string;
  /** 单请求超时毫秒，默认 15000 */
  timeoutMs?: number;
  /** 自定义 fetch（测试注入用），默认全局 fetch */
  fetchImpl?: typeof fetch;
}
