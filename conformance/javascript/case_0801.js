// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
export const case0801 = {
  caseId: 801,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"),
};
