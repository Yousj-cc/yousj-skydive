// Yousj SkyDive protocol conformance case 0092 (schema-derived, protocol/schema.json) action=system_change
export const case0092 = {
  caseId: 92,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"),
};
