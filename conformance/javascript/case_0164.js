// Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
export const case0164 = {
  caseId: 164,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
