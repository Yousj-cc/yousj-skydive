// Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
export const case0720 = {
  caseId: 720,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"),
};
