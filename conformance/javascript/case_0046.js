// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
export const case0046 = {
  caseId: 46,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"),
};
