// Yousj SkyDive protocol conformance case 0644 (schema-derived, protocol/schema.json) action=kill_process
export const case0644 = {
  caseId: 644,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
