// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
export const case0022 = {
  caseId: 22,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"),
};
