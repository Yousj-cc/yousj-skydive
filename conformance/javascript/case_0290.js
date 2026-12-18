// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
export const case0290 = {
  caseId: 290,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"),
};
