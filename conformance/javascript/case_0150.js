// Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process
export const case0150 = {
  caseId: 150,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
