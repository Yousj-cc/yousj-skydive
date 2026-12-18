// Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
export const case0901 = {
  caseId: 901,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
