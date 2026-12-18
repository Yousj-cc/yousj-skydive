// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
export const case0571 = {
  caseId: 571,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"),
};
