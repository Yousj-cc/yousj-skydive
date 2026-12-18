// Yousj SkyDive protocol conformance case 0035 (schema-derived, protocol/schema.json) action=system_change
export const case0035 = {
  caseId: 35,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"),
};
