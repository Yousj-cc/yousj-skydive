// Yousj SkyDive protocol conformance case 0701 (schema-derived, protocol/schema.json) action=kill_process
export const case0701 = {
  caseId: 701,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
