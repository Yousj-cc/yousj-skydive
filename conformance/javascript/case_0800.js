// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
export const case0800 = {
  caseId: 800,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"),
};
