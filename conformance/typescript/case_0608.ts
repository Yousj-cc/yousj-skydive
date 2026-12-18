// Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0608: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 608,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}") as ActionRequest,
};
