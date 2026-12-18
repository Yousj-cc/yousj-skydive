// Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0302: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 302,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}") as ActionRequest,
};
