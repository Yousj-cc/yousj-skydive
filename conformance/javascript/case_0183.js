// Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait
export const case0183 = {
  caseId: 183,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
