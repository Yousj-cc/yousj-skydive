// Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process
export const case0359 = {
  caseId: 359,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
