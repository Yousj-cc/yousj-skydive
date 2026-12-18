// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0003: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 3,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}") as ActionRequest,
};
