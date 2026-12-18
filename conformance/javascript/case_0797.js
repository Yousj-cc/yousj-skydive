// Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
export const case0797 = {
  caseId: 797,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
