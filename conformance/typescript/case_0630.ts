// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0630: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 630,
  action: "double_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}") as ActionRequest,
};
