// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
export const case0404 = {
  caseId: 404,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"),
};
