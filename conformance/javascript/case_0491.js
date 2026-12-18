// Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
export const case0491 = {
  caseId: 491,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
