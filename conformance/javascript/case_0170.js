// Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
export const case0170 = {
  caseId: 170,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
