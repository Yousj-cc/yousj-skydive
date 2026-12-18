// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
export const case0100 = {
  caseId: 100,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"),
};
