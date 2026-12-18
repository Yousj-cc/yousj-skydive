// Yousj SkyDive protocol conformance case 0261 (schema-derived, protocol/schema.json) action=delete_file
export const case0261 = {
  caseId: 261,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-261.txt\"}}"),
};
