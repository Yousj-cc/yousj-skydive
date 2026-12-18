// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0763: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 763,
  action: "double_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}") as ActionRequest,
};
