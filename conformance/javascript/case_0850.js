// Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
export const case0850 = {
  caseId: 850,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}"),
};
