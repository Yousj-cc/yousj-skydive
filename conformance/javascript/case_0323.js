// Yousj SkyDive protocol conformance case 0323 (schema-derived, protocol/schema.json) action=restart
export const case0323 = {
  caseId: 323,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
