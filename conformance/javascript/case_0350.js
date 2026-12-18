// Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
export const case0350 = {
  caseId: 350,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
