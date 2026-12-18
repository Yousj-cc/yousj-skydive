// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0856: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 856,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}") as ActionRequest,
};
