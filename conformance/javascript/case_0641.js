// Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
export const case0641 = {
  caseId: 641,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"),
};
