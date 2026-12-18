// Yousj SkyDive protocol conformance case 0681 (schema-derived, protocol/schema.json) action=system_change
export const case0681 = {
  caseId: 681,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
