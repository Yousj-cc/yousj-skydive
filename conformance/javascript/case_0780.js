// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
export const case0780 = {
  caseId: 780,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"),
};
