// Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
export const case0772 = {
  caseId: 772,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"),
};
