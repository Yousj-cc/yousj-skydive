// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
export const case0211 = {
  caseId: 211,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"),
};
