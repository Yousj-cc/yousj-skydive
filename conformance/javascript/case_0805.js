// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
export const case0805 = {
  caseId: 805,
  action: "key",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"),
};
