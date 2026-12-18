// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
export const case0039 = {
  caseId: 39,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"),
};
