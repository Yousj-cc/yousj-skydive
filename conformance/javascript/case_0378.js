// Yousj SkyDive protocol conformance case 0378 (schema-derived, protocol/schema.json) action=kill_process
export const case0378 = {
  caseId: 378,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
