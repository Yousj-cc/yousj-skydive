// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
export const case0613 = {
  caseId: 613,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"),
};
