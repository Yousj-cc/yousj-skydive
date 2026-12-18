// Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
export const case0834 = {
  caseId: 834,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
