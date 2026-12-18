// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
export const case0356 = {
  caseId: 356,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"),
};
