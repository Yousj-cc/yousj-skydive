// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
export const case0396 = {
  caseId: 396,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
