// Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
export const case0451 = {
  caseId: 451,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-451.txt\"}}"),
};
