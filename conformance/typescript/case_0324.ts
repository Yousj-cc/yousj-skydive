// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0324: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 324,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}") as ActionRequest,
};
