// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0119: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 119,
  action: "scroll",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}") as ActionRequest,
};
