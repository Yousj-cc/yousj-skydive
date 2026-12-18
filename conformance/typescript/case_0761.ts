// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0761: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 761,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}") as ActionRequest,
};
