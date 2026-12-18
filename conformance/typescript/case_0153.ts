// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0153: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 153,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}") as ActionRequest,
};
