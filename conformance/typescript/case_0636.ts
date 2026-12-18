// Yousj SkyDive protocol conformance case 0636 (schema-derived, protocol/schema.json) action=screenshot
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0636: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 636,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}") as ActionRequest,
};
