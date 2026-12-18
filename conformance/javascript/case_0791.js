// Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait
export const case0791 = {
  caseId: 791,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
