// Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file
export const case0280 = {
  caseId: 280,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}"),
};
