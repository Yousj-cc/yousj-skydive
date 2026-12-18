// Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
export const case0313 = {
  caseId: 313,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"),
};
