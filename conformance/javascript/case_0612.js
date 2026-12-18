// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
export const case0612 = {
  caseId: 612,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"),
};
