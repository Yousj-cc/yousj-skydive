// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0704: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 704,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}") as ActionRequest,
};
