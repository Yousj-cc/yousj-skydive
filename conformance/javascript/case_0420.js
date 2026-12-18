// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
export const case0420 = {
  caseId: 420,
  action: "click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"),
};
