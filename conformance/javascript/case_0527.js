// Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
export const case0527 = {
  caseId: 527,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}"),
};
