// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
export const case0115 = {
  caseId: 115,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"),
};
