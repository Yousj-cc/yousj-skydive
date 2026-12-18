// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
export const case0845 = {
  caseId: 845,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"),
};
