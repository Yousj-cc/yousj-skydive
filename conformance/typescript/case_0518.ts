// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0518: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 518,
  action: "scroll",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}") as ActionRequest,
};
