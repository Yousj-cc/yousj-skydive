// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
export const case0160 = {
  caseId: 160,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
