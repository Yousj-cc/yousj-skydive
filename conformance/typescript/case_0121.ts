// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0121: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 121,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}") as ActionRequest,
};
