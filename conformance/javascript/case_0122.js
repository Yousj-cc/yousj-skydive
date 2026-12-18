// Yousj SkyDive protocol conformance case 0122 (schema-derived, protocol/schema.json) action=open_app
export const case0122 = {
  caseId: 122,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"),
};
