// Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0450: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 450,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}") as ActionRequest,
};
