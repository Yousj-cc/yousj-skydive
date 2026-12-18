// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
export const case0483 = {
  caseId: 483,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"),
};
