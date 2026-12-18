// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
export const case0369 = {
  caseId: 369,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"),
};
