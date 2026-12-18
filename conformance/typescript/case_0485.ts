// Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0485: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 485,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}") as ActionRequest,
};
