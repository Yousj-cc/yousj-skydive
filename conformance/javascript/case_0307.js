// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
export const case0307 = {
  caseId: 307,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"),
};
