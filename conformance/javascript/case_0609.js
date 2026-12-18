// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
export const case0609 = {
  caseId: 609,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"),
};
