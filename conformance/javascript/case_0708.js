// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
export const case0708 = {
  caseId: 708,
  action: "scroll",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"),
};
