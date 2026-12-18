// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
export const case0704 = {
  caseId: 704,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"),
};
