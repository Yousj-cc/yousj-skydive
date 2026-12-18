// Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
export const case0222 = {
  caseId: 222,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"),
};
