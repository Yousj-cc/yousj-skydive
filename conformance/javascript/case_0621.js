// Yousj SkyDive protocol conformance case 0621 (schema-derived, protocol/schema.json) action=run_command
export const case0621 = {
  caseId: 621,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
