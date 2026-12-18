// Yousj SkyDive protocol conformance case 0603 (schema-derived, protocol/schema.json) action=delete_file
export const case0603 = {
  caseId: 603,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-603.txt\"}}"),
};
