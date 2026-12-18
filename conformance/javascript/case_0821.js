// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
export const case0821 = {
  caseId: 821,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"),
};
