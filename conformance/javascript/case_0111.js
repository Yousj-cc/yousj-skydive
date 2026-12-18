// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
export const case0111 = {
  caseId: 111,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
