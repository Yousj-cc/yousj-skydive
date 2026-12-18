// Yousj SkyDive protocol conformance case 0293 (schema-derived, protocol/schema.json) action=open_app
export const case0293 = {
  caseId: 293,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
