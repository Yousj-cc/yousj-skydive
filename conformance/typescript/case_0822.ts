// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0822: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 822,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}") as ActionRequest,
};
