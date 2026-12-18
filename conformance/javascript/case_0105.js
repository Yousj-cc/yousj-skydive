// Yousj SkyDive protocol conformance case 0105 (schema-derived, protocol/schema.json) action=list_windows
export const case0105 = {
  caseId: 105,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
