// Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
export const case0810 = {
  caseId: 810,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":2}}"),
};
