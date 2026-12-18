// Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
export const case0513 = {
  caseId: 513,
  action: "restart",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"restart\",\"params\":{}}"),
};
