// Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
export const case0489 = {
  caseId: 489,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-489.txt\"}}"),
};
