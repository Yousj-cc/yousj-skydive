// Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown
export const case0569 = {
  caseId: 569,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
