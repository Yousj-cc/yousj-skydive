// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
export const case0080 = {
  caseId: 80,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"),
};
