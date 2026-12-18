// Yousj SkyDive protocol conformance case 0188 (schema-derived, protocol/schema.json) action=kill_process
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0188: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 188,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}") as ActionRequest,
};
