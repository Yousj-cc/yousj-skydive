// Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0472: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 472,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}") as ActionRequest,
};
