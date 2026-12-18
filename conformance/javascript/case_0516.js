// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
export const case0516 = {
  caseId: 516,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"),
};
