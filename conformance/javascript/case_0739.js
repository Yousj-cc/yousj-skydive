// Yousj SkyDive protocol conformance case 0739 (schema-derived, protocol/schema.json) action=kill_process
export const case0739 = {
  caseId: 739,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"),
};
