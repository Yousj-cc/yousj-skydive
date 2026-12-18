// Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
export const case0692 = {
  caseId: 692,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"),
};
