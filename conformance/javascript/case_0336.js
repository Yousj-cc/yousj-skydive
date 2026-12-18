// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
export const case0336 = {
  caseId: 336,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
