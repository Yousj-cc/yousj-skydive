// Yousj SkyDive protocol conformance case 0454 (schema-derived, protocol/schema.json) action=kill_process
export const case0454 = {
  caseId: 454,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"),
};
