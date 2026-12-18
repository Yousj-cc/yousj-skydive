// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
export const case0611 = {
  caseId: 611,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"),
};
