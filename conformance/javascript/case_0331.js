// Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
export const case0331 = {
  caseId: 331,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
