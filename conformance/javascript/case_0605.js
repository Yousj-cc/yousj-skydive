// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
export const case0605 = {
  caseId: 605,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"),
};
