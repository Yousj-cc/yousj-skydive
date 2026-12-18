// Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
export const case0869 = {
  caseId: 869,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"),
};
