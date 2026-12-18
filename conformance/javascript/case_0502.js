// Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app
export const case0502 = {
  caseId: 502,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"),
};
