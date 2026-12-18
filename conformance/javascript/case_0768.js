// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
export const case0768 = {
  caseId: 768,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"),
};
