// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
export const case0023 = {
  caseId: 23,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"),
};
