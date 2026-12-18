// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
export const case0041 = {
  caseId: 41,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"),
};
