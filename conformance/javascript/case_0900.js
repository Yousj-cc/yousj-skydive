// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
export const case0900 = {
  caseId: 900,
  action: "key",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"),
};
