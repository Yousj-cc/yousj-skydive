// Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0888: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 888,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}") as ActionRequest,
};
