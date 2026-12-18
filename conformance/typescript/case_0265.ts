// Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0265: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 265,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}") as ActionRequest,
};
