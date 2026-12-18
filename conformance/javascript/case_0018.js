// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
export const case0018 = {
  caseId: 18,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
