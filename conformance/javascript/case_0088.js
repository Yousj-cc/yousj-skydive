// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
export const case0088 = {
  caseId: 88,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
