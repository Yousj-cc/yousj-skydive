// Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
export const case0067 = {
  caseId: 67,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
