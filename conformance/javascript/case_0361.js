// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
export const case0361 = {
  caseId: 361,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
