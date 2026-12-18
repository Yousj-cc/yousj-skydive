// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
export const case0555 = {
  caseId: 555,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"),
};
