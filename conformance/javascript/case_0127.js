// Yousj SkyDive protocol conformance case 0127 (schema-derived, protocol/schema.json) action=run_command
export const case0127 = {
  caseId: 127,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"),
};
