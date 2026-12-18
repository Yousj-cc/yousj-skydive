// Yousj SkyDive protocol conformance case 0657 (schema-derived, protocol/schema.json) action=focus_window
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0657: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 657,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}") as ActionRequest,
};
