// Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app
export const case0844 = {
  caseId: 844,
  action: "open_app",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"),
};
