// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
export const case0388 = {
  caseId: 388,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
