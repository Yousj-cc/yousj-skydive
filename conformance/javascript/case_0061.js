// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
export const case0061 = {
  caseId: 61,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"),
};
