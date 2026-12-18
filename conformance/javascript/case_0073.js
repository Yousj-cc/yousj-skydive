// Yousj SkyDive protocol conformance case 0073 (schema-derived, protocol/schema.json) action=system_change
export const case0073 = {
  caseId: 73,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"),
};
