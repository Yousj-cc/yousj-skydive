// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
export const case0422 = {
  caseId: 422,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"),
};
