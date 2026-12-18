// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
export const case0006 = {
  caseId: 6,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"),
};
