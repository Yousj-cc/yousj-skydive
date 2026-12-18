// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0078: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 78,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}") as ActionRequest,
};
