// Yousj SkyDive protocol conformance case 0299 (schema-derived, protocol/schema.json) action=delete_file
export const case0299 = {
  caseId: 299,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-299.txt\"}}"),
};
