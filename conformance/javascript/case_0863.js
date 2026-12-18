// Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app
export const case0863 = {
  caseId: 863,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
