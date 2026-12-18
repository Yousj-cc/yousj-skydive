// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0441: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 441,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}") as ActionRequest,
};
