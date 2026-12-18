// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0063: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 63,
  action: "type",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}") as ActionRequest,
};
