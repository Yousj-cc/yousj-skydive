// Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
export const case0506 = {
  caseId: 506,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
