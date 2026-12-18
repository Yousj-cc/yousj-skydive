// Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
export const case0815 = {
  caseId: 815,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
