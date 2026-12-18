// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
export const case0698 = {
  caseId: 698,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"),
};
