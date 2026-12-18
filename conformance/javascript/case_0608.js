// Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
export const case0608 = {
  caseId: 608,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
