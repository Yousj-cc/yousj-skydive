// Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
export const case0470 = {
  caseId: 470,
  action: "delete_file",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}"),
};
