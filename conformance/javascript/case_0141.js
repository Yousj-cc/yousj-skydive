// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
export const case0141 = {
  caseId: 141,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"),
};
