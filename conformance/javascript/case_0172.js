// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
export const case0172 = {
  caseId: 172,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"),
};
