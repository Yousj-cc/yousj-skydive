// Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
export const case0128 = {
  caseId: 128,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}"),
};
