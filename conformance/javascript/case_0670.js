// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
export const case0670 = {
  caseId: 670,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"),
};
