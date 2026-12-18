// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0361: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 361,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}") as ActionRequest,
};
