// Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file
export const case0717 = {
  caseId: 717,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}"),
};
