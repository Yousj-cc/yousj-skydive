// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
export const case0003 = {
  caseId: 3,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"),
};
