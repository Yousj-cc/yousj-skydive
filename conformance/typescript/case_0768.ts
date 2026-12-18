// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0768: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 768,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}") as ActionRequest,
};
