// Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait
export const case0620 = {
  caseId: 620,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
