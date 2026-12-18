// Yousj SkyDive protocol conformance case 0370 (schema-derived, protocol/schema.json) action=screenshot
export const case0370 = {
  caseId: 370,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"),
};
