// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
export const case0060 = {
  caseId: 60,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"),
};
