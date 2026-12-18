// Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
export const case0883 = {
  caseId: 883,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"),
};
