// Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown
export const case0436 = {
  caseId: 436,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
