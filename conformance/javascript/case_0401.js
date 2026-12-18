// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
export const case0401 = {
  caseId: 401,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"),
};
