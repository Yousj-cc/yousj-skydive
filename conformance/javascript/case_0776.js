// Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change
export const case0776 = {
  caseId: 776,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
