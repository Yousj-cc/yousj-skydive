// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
export const case0705 = {
  caseId: 705,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"),
};
