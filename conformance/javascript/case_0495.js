// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
export const case0495 = {
  caseId: 495,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"),
};
