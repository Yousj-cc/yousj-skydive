// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0613: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 613,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}") as ActionRequest,
};
