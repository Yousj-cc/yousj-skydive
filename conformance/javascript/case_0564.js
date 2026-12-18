// Yousj SkyDive protocol conformance case 0564 (schema-derived, protocol/schema.json) action=run_command
export const case0564 = {
  caseId: 564,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"),
};
