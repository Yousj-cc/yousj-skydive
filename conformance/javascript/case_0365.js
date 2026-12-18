// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
export const case0365 = {
  caseId: 365,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"),
};
