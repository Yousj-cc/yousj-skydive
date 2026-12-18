// Yousj SkyDive protocol conformance case 0447 (schema-derived, protocol/schema.json) action=list_windows
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0447: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 447,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}") as ActionRequest,
};
