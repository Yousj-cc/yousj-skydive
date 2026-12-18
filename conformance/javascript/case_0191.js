// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
export const case0191 = {
  caseId: 191,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"),
};
