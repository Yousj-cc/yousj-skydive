// Yousj SkyDive protocol conformance case 0522 (schema-derived, protocol/schema.json) action=screenshot
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0522: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 522,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}") as ActionRequest,
};
