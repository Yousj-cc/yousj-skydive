// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
export const case0480 = {
  caseId: 480,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"),
};
