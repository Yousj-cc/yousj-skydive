// Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown
export const case0265 = {
  caseId: 265,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
