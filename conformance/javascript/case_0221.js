// Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
export const case0221 = {
  caseId: 221,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
