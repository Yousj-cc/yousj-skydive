// Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
export const case0408 = {
  caseId: 408,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"),
};
