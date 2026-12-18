// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
export const case0896 = {
  caseId: 896,
  action: "double_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"),
};
