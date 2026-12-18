// Yousj SkyDive protocol conformance case 0008 (schema-derived, protocol/schema.json) action=open_app
export const case0008 = {
  caseId: 8,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
