// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
export const case0890 = {
  caseId: 890,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"),
};
