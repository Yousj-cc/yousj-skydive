// Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0595: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 595,
  action: "type",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":895,\"y\":215,\"text\":\"multi agent cursor\",\"mode\":\"foreground\"}}") as ActionRequest,
};
