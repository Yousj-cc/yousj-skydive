// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
export const case0916 = {
  caseId: 916,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"),
};
