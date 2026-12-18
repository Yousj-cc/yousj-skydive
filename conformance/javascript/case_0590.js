// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
export const case0590 = {
  caseId: 590,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"),
};
