// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0062: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 62,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}") as ActionRequest,
};
