// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
export const case0818 = {
  caseId: 818,
  action: "move",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"),
};
