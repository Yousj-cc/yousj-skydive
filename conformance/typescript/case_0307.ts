// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0307: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 307,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}") as ActionRequest,
};
