// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0382: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 382,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}") as ActionRequest,
};
