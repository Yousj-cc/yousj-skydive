// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
export const case0400 = {
  caseId: 400,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"),
};
