// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
export const case0685 = {
  caseId: 685,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"),
};
