// Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
export const case0103 = {
  caseId: 103,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
