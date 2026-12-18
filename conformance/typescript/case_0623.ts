// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0623: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 623,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}") as ActionRequest,
};
