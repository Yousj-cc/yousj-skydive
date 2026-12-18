// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
export const case0020 = {
  caseId: 20,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"),
};
