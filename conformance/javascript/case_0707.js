// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
export const case0707 = {
  caseId: 707,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"),
};
