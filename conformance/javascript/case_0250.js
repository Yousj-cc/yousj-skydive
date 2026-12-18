// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
export const case0250 = {
  caseId: 250,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"),
};
