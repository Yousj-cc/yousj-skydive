// Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
export const case0905 = {
  caseId: 905,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
