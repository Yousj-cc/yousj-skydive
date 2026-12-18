// Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
export const case0069 = {
  caseId: 69,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
