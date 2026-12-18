// Yousj SkyDive protocol conformance case 0065 (schema-derived, protocol/schema.json) action=open_app
export const case0065 = {
  caseId: 65,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
