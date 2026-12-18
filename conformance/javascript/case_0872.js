// Yousj SkyDive protocol conformance case 0872 (schema-derived, protocol/schema.json) action=kill_process
export const case0872 = {
  caseId: 872,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
