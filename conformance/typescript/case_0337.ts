// Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0337: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 337,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}") as ActionRequest,
};
