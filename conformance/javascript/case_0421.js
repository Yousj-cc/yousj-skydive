// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
export const case0421 = {
  caseId: 421,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"),
};
