// Yousj SkyDive protocol conformance case 0093 (schema-derived, protocol/schema.json) action=kill_process
export const case0093 = {
  caseId: 93,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
