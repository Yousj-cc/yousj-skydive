// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
export const case0174 = {
  caseId: 174,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"),
};
