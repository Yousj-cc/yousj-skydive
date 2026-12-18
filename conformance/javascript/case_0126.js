// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
export const case0126 = {
  caseId: 126,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
