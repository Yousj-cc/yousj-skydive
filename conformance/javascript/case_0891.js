// Yousj SkyDive protocol conformance case 0891 (schema-derived, protocol/schema.json) action=kill_process
export const case0891 = {
  caseId: 891,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
