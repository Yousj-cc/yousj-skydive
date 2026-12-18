// Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
export const case0375 = {
  caseId: 375,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"),
};
