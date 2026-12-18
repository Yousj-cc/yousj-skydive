// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
export const case0230 = {
  caseId: 230,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"),
};
