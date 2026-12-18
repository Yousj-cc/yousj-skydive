// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
export const case0860 = {
  caseId: 860,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"),
};
