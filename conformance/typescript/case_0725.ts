// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0725: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 725,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}") as ActionRequest,
};
