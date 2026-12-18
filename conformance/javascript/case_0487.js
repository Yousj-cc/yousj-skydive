// Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
export const case0487 = {
  caseId: 487,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
