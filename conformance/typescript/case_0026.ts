// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0026: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 26,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}") as ActionRequest,
};
