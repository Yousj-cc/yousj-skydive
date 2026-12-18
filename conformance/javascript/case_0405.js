// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
export const case0405 = {
  caseId: 405,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"),
};
