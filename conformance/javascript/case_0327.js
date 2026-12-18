// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
export const case0327 = {
  caseId: 327,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"),
};
