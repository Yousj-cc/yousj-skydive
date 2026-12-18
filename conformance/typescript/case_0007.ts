// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0007: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 7,
  action: "key",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}") as ActionRequest,
};
