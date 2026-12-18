// Yousj SkyDive protocol conformance case 0778 (schema-derived, protocol/schema.json) action=shutdown
export const case0778 = {
  caseId: 778,
  action: "shutdown",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"shutdown\",\"params\":{}}"),
};
