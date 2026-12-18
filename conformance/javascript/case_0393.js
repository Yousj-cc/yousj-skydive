// Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
export const case0393 = {
  caseId: 393,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"),
};
