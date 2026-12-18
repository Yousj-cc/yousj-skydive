// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
export const case0005 = {
  caseId: 5,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"),
};
