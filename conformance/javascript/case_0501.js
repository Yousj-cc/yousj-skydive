// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
export const case0501 = {
  caseId: 501,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"),
};
