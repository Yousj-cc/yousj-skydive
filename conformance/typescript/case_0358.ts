// Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0358: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 358,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}") as ActionRequest,
};
