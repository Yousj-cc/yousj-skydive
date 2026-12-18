// Yousj SkyDive protocol conformance case 0112 (schema-derived, protocol/schema.json) action=kill_process
export const case0112 = {
  caseId: 112,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"),
};
