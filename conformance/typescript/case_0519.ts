// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0519: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 519,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}") as ActionRequest,
};
