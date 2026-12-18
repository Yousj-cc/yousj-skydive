// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
export const case0650 = {
  caseId: 650,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"),
};
