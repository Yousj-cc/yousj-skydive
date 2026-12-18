// Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
export const case0886 = {
  caseId: 886,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
