// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
export const case0156 = {
  caseId: 156,
  action: "right_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"),
};
