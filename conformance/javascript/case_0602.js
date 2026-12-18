// Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
export const case0602 = {
  caseId: 602,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"),
};
