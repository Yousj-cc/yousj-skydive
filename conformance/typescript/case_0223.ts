// Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0223: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 223,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-223.txt\"}}") as ActionRequest,
};
