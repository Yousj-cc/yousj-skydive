// Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
export const case0806 = {
  caseId: 806,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
