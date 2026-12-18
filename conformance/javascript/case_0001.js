// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
export const case0001 = {
  caseId: 1,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"),
};
