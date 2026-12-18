// Yousj SkyDive protocol conformance case 0219 (schema-derived, protocol/schema.json) action=list_windows
export const case0219 = {
  caseId: 219,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
