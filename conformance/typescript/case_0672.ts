// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0672: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 672,
  action: "key",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}") as ActionRequest,
};
