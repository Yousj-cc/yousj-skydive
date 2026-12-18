// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0707: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 707,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}") as ActionRequest,
};
