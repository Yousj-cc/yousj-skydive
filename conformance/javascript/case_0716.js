// Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
export const case0716 = {
  caseId: 716,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
