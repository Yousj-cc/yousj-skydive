// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
export const case0773 = {
  caseId: 773,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
