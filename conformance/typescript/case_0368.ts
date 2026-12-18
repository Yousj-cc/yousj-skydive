// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0368: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 368,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}") as ActionRequest,
};
