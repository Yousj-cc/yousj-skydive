// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
export const case0726 = {
  caseId: 726,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"),
};
