// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0861: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 861,
  action: "type",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1137,\"y\":273,\"text\":\"line one\",\"mode\":\"foreground\"}}") as ActionRequest,
};
