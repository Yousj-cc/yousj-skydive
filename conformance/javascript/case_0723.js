// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
export const case0723 = {
  caseId: 723,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"),
};
