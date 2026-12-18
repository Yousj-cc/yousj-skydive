// Yousj SkyDive protocol conformance case 0179 (schema-derived, protocol/schema.json) action=open_app
export const case0179 = {
  caseId: 179,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"),
};
