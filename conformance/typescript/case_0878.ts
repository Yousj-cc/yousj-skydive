// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0878: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 878,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}") as ActionRequest,
};
