// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0406: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 406,
  action: "key",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}") as ActionRequest,
};
