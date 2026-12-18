// Yousj SkyDive protocol conformance case 0583 (schema-derived, protocol/schema.json) action=run_command
export const case0583 = {
  caseId: 583,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
