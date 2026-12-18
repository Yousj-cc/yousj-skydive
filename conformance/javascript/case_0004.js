// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
export const case0004 = {
  caseId: 4,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"),
};
