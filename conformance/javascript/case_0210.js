// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
export const case0210 = {
  caseId: 210,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"),
};
