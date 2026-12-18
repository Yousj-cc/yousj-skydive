// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
export const case0915 = {
  caseId: 915,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"),
};
