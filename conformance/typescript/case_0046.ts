// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0046: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 46,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}") as ActionRequest,
};
