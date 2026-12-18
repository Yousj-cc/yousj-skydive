// Yousj SkyDive protocol conformance case 0464 (schema-derived, protocol/schema.json) action=open_app
export const case0464 = {
  caseId: 464,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"),
};
