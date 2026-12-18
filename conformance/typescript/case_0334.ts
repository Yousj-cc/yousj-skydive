// Yousj SkyDive protocol conformance case 0334 (schema-derived, protocol/schema.json) action=focus_window
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0334: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 334,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}") as ActionRequest,
};
