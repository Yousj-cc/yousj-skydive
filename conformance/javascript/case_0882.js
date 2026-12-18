// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
export const case0882 = {
  caseId: 882,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"),
};
