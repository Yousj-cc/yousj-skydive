// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0384: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 384,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}") as ActionRequest,
};
