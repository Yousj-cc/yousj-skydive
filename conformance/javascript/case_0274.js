// Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
export const case0274 = {
  caseId: 274,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"),
};
