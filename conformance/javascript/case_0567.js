// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
export const case0567 = {
  caseId: 567,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"),
};
