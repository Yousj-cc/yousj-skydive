// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
export const case0155 = {
  caseId: 155,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"),
};
