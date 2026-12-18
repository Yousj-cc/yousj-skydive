// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0364: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 364,
  action: "double_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}") as ActionRequest,
};
