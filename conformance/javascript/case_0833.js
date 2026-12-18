// Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change
export const case0833 = {
  caseId: 833,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"),
};
