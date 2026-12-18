// Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file
export const case0052 = {
  caseId: 52,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}"),
};
