// Yousj SkyDive protocol conformance case 0354 (schema-derived, protocol/schema.json) action=wait
export const case0354 = {
  caseId: 354,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
