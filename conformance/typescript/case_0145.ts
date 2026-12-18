// Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0145: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 145,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}") as ActionRequest,
};
