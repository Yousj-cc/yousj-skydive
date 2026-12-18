// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
export const case0255 = {
  caseId: 255,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"),
};
