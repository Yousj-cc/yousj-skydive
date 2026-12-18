// Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app
export const case0578 = {
  caseId: 578,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"),
};
