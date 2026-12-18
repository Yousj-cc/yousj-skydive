// Yousj SkyDive protocol conformance case 0171 (schema-derived, protocol/schema.json) action=restart
export const case0171 = {
  caseId: 171,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
