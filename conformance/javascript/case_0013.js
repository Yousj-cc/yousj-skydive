// Yousj SkyDive protocol conformance case 0013 (schema-derived, protocol/schema.json) action=run_command
export const case0013 = {
  caseId: 13,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
