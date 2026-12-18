// Yousj SkyDive protocol conformance case 0445 (schema-derived, protocol/schema.json) action=open_app
export const case0445 = {
  caseId: 445,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"),
};
