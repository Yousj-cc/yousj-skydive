// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
export const case0335 = {
  caseId: 335,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
