// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0764: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 764,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}") as ActionRequest,
};
