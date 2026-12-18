// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
export const case0002 = {
  caseId: 2,
  action: "click",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"),
};
