// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
export const case0802 = {
  caseId: 802,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"),
};
