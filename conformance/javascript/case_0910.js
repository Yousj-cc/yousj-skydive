// Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
export const case0910 = {
  caseId: 910,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"),
};
