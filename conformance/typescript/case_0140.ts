// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0140: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 140,
  action: "key",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}") as ActionRequest,
};
