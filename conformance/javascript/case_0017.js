// Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process
export const case0017 = {
  caseId: 17,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
