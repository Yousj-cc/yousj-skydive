// Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown
export const case0588 = {
  caseId: 588,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
