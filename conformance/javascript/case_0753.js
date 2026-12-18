// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
export const case0753 = {
  caseId: 753,
  action: "wait",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"wait\",\"params\":{\"seconds\":1}}"),
};
