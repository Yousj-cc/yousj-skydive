// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0823: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 823,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}") as ActionRequest,
};
