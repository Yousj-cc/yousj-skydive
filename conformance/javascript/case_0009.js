// Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot
export const case0009 = {
  caseId: 9,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"),
};
