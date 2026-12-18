// Yousj SkyDive protocol conformance case 0871 (schema-derived, protocol/schema.json) action=system_change
export const case0871 = {
  caseId: 871,
  action: "system_change",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"),
};
