// Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
export const case0907 = {
  caseId: 907,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"),
};
