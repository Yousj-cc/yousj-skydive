// Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
export const case0147 = {
  caseId: 147,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"),
};
