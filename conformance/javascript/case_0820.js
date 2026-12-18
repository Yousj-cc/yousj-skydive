// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
export const case0820 = {
  caseId: 820,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"),
};
