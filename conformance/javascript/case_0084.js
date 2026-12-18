// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
export const case0084 = {
  caseId: 84,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"),
};
