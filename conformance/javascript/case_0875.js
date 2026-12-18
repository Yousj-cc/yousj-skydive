// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
export const case0875 = {
  caseId: 875,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"),
};
