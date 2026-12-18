// Yousj SkyDive protocol conformance case 0397 (schema-derived, protocol/schema.json) action=kill_process
export const case0397 = {
  caseId: 397,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"),
};
