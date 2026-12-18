// Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
export const case0660 = {
  caseId: 660,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"),
};
