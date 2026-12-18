// Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
export const case0503 = {
  caseId: 503,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"),
};
