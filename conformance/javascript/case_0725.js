// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
export const case0725 = {
  caseId: 725,
  action: "double_click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"),
};
