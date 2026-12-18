// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0160: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 160,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}") as ActionRequest,
};
