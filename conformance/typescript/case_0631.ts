// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0631: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 631,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}") as ActionRequest,
};
