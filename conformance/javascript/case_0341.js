// Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
export const case0341 = {
  caseId: 341,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
