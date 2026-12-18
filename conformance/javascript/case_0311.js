// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
export const case0311 = {
  caseId: 311,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"),
};
