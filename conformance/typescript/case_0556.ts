// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0556: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 556,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}") as ActionRequest,
};
