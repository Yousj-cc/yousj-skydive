// Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
export const case0360 = {
  caseId: 360,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
