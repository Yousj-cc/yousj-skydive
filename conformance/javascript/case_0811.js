// Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command
export const case0811 = {
  caseId: 811,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
