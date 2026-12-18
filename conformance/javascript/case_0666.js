// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
export const case0666 = {
  caseId: 666,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"),
};
