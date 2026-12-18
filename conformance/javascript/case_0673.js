// Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app
export const case0673 = {
  caseId: 673,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
