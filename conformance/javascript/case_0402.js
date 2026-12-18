// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
export const case0402 = {
  caseId: 402,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"),
};
