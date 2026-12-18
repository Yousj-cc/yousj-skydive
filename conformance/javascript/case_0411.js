// Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
export const case0411 = {
  caseId: 411,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
