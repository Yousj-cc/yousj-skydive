// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0251: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 251,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}") as ActionRequest,
};
