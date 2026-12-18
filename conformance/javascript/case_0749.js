// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
export const case0749 = {
  caseId: 749,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"),
};
