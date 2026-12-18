// Yousj SkyDive protocol conformance case 0016 (schema-derived, protocol/schema.json) action=system_change
export const case0016 = {
  caseId: 16,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
