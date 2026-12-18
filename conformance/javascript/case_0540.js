// Yousj SkyDive protocol conformance case 0540 (schema-derived, protocol/schema.json) action=open_app
export const case0540 = {
  caseId: 540,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"),
};
