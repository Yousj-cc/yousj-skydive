// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0107: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 107,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}") as ActionRequest,
};
