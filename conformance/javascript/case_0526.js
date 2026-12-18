// Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command
export const case0526 = {
  caseId: 526,
  action: "run_command",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"),
};
