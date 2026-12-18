// Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart
export const case0703 = {
  caseId: 703,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
