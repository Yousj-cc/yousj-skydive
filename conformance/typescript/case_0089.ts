// Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0089: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 89,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}") as ActionRequest,
};
