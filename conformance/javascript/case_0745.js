// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
export const case0745 = {
  caseId: 745,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"),
};
