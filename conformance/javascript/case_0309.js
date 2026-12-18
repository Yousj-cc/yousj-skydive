// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
export const case0309 = {
  caseId: 309,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"),
};
