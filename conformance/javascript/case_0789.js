// Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
export const case0789 = {
  caseId: 789,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
