// Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process
export const case0777 = {
  caseId: 777,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
