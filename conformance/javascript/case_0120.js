// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
export const case0120 = {
  caseId: 120,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"),
};
