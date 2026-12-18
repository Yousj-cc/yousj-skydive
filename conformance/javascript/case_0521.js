// Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app
export const case0521 = {
  caseId: 521,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
