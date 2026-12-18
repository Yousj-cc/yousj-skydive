// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
export const case0362 = {
  caseId: 362,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"),
};
