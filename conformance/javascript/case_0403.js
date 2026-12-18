// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
export const case0403 = {
  caseId: 403,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"),
};
