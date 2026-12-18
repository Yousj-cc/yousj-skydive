// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
export const case0837 = {
  caseId: 837,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"),
};
