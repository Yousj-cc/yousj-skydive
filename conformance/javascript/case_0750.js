// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
export const case0750 = {
  caseId: 750,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"),
};
