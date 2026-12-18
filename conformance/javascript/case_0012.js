// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
export const case0012 = {
  caseId: 12,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
