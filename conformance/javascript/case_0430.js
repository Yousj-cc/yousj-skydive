// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
export const case0430 = {
  caseId: 430,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
