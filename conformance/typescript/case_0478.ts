// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0478: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 478,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}") as ActionRequest,
};
