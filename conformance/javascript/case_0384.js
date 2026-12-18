// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
export const case0384 = {
  caseId: 384,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"),
};
