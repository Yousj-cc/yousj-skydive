// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0444: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 444,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}") as ActionRequest,
};
