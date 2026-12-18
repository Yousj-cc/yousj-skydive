// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0252: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 252,
  action: "scroll",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}") as ActionRequest,
};
