// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
export const case0552 = {
  caseId: 552,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"),
};
