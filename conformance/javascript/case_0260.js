// Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command
export const case0260 = {
  caseId: 260,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"),
};
