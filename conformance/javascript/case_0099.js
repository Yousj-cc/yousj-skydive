// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
export const case0099 = {
  caseId: 99,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"),
};
