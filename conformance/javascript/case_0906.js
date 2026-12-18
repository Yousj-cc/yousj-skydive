// Yousj SkyDive protocol conformance case 0906 (schema-derived, protocol/schema.json) action=run_command
export const case0906 = {
  caseId: 906,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
