// Yousj SkyDive protocol conformance case 0868 (schema-derived, protocol/schema.json) action=run_command
export const case0868 = {
  caseId: 868,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
