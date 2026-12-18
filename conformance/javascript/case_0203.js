// Yousj SkyDive protocol conformance case 0203 (schema-derived, protocol/schema.json) action=run_command
export const case0203 = {
  caseId: 203,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
