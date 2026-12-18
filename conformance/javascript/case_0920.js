// Yousj SkyDive protocol conformance case 0920 (schema-derived, protocol/schema.json) action=open_app
export const case0920 = {
  caseId: 920,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
