// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
export const case0324 = {
  caseId: 324,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"),
};
