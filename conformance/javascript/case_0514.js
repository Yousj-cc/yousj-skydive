// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
export const case0514 = {
  caseId: 514,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"),
};
