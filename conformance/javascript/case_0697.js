// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
export const case0697 = {
  caseId: 697,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"),
};
