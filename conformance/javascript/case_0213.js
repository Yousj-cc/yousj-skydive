// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
export const case0213 = {
  caseId: 213,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"),
};
