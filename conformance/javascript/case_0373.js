// Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
export const case0373 = {
  caseId: 373,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
