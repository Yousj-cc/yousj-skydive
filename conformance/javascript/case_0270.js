// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
export const case0270 = {
  caseId: 270,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"),
};
