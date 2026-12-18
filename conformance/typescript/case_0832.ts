// Yousj SkyDive protocol conformance case 0832 (schema-derived, protocol/schema.json) action=install_software
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0832: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 832,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}") as ActionRequest,
};
