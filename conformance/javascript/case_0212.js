// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
export const case0212 = {
  caseId: 212,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"),
};
