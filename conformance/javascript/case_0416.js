// Yousj SkyDive protocol conformance case 0416 (schema-derived, protocol/schema.json) action=kill_process
export const case0416 = {
  caseId: 416,
  action: "kill_process",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"),
};
