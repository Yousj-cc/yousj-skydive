// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
export const case0202 = {
  caseId: 202,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
