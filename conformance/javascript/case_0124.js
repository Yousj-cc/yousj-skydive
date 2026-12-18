// Yousj SkyDive protocol conformance case 0124 (schema-derived, protocol/schema.json) action=list_windows
export const case0124 = {
  caseId: 124,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
