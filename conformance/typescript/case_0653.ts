// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0653: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 653,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}") as ActionRequest,
};
