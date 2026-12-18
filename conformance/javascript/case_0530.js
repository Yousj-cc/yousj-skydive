// Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
export const case0530 = {
  caseId: 530,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
