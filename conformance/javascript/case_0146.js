// Yousj SkyDive protocol conformance case 0146 (schema-derived, protocol/schema.json) action=run_command
export const case0146 = {
  caseId: 146,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
