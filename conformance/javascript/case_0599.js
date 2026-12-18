// Yousj SkyDive protocol conformance case 0599 (schema-derived, protocol/schema.json) action=list_windows
export const case0599 = {
  caseId: 599,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
