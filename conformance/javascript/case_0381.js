// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
export const case0381 = {
  caseId: 381,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"),
};
