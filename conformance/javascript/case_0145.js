// Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
export const case0145 = {
  caseId: 145,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
