// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0042: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 42,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}") as ActionRequest,
};
