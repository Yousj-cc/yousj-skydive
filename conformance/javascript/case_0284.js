// Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
export const case0284 = {
  caseId: 284,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
