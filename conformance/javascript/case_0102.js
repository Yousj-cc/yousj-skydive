// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
export const case0102 = {
  caseId: 102,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"),
};
