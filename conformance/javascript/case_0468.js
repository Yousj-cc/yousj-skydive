// Yousj SkyDive protocol conformance case 0468 (schema-derived, protocol/schema.json) action=wait
export const case0468 = {
  caseId: 468,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
