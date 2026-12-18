// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
export const case0425 = {
  caseId: 425,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"),
};
