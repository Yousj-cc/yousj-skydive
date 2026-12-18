// Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0164: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 164,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}") as ActionRequest,
};
