// Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0123: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 123,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}") as ActionRequest,
};
