// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0605: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 605,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}") as ActionRequest,
};
