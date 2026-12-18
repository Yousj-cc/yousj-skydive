// Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown
export const case0493 = {
  caseId: 493,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
