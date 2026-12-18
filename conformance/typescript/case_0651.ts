// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0651: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 651,
  action: "scroll",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}") as ActionRequest,
};
