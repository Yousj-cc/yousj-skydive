// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0139: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 139,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}") as ActionRequest,
};
