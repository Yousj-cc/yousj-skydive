// Yousj SkyDive protocol conformance case 0902 (schema-derived, protocol/schema.json) action=screenshot
export const case0902 = {
  caseId: 902,
  action: "screenshot",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"),
};
