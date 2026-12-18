// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
export const case0101 = {
  caseId: 101,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"),
};
