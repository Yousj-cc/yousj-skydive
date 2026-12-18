// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
export const case0460 = {
  caseId: 460,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"),
};
