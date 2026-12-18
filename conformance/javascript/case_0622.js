// Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file
export const case0622 = {
  caseId: 622,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}"),
};
