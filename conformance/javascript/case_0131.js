// Yousj SkyDive protocol conformance case 0131 (schema-derived, protocol/schema.json) action=kill_process
export const case0131 = {
  caseId: 131,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
