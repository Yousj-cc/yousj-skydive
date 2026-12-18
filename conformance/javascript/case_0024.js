// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
export const case0024 = {
  caseId: 24,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"),
};
