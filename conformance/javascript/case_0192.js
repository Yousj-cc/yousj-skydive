// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
export const case0192 = {
  caseId: 192,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"),
};
