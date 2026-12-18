// Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change
export const case0586 = {
  caseId: 586,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
