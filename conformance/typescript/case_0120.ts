// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0120: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 120,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}") as ActionRequest,
};
