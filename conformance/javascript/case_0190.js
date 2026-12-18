// Yousj SkyDive protocol conformance case 0190 (schema-derived, protocol/schema.json) action=restart
export const case0190 = {
  caseId: 190,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
