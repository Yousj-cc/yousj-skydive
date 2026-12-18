// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0497: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 497,
  action: "double_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}") as ActionRequest,
};
