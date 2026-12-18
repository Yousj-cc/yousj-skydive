// Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
export const case0241 = {
  caseId: 241,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
