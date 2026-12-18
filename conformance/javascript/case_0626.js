// Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
export const case0626 = {
  caseId: 626,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
