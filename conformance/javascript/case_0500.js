// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
export const case0500 = {
  caseId: 500,
  action: "type",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"),
};
