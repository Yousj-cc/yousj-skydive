// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
export const case0298 = {
  caseId: 298,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
