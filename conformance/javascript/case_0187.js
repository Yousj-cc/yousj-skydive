// Yousj SkyDive protocol conformance case 0187 (schema-derived, protocol/schema.json) action=system_change
export const case0187 = {
  caseId: 187,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"),
};
