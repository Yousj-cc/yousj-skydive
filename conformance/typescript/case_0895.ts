// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0895: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 895,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}") as ActionRequest,
};
