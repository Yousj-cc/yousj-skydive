// Yousj SkyDive protocol conformance case 0700 (schema-derived, protocol/schema.json) action=system_change
export const case0700 = {
  caseId: 700,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"),
};
