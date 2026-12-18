// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
export const case0628 = {
  caseId: 628,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"),
};
