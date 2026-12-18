// Yousj SkyDive protocol conformance case 0071 (schema-derived, protocol/schema.json) action=delete_file
export const case0071 = {
  caseId: 71,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-71.txt\"}}"),
};
