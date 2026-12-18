// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
export const case0563 = {
  caseId: 563,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":3}}"),
};
