// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
export const case0825 = {
  caseId: 825,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"),
};
