// Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
export const case0304 = {
  caseId: 304,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
