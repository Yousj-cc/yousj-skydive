// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
export const case0440 = {
  caseId: 440,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"),
};
