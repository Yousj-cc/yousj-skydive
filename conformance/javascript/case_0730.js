// Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app
export const case0730 = {
  caseId: 730,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
