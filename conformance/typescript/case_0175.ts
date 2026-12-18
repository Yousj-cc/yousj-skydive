// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0175: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 175,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}") as ActionRequest,
};
