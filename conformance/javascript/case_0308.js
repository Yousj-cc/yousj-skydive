// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
export const case0308 = {
  caseId: 308,
  action: "right_click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"),
};
