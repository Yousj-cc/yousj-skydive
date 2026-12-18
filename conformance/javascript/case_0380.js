// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
export const case0380 = {
  caseId: 380,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
