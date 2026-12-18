// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
export const case0326 = {
  caseId: 326,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"),
};
