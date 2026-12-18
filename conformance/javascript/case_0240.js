// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
export const case0240 = {
  caseId: 240,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
