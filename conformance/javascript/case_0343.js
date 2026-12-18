// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
export const case0343 = {
  caseId: 343,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"),
};
