// Yousj SkyDive protocol conformance case 0301 (schema-derived, protocol/schema.json) action=system_change
export const case0301 = {
  caseId: 301,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
