// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
export const case0305 = {
  caseId: 305,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"),
};
