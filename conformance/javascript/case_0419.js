// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
export const case0419 = {
  caseId: 419,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"),
};
