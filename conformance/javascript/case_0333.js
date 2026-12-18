// Yousj SkyDive protocol conformance case 0333 (schema-derived, protocol/schema.json) action=list_windows
export const case0333 = {
  caseId: 333,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
