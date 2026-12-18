// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
export const case0840 = {
  caseId: 840,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"),
};
