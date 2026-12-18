// Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait
export const case0392 = {
  caseId: 392,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
