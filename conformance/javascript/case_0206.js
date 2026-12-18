// Yousj SkyDive protocol conformance case 0206 (schema-derived, protocol/schema.json) action=system_change
export const case0206 = {
  caseId: 206,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
