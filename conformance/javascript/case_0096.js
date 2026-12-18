// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
export const case0096 = {
  caseId: 96,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"),
};
