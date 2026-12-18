// Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
export const case0236 = {
  caseId: 236,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
