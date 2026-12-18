// Yousj SkyDive protocol conformance case 0542 (schema-derived, protocol/schema.json) action=list_windows
export const case0542 = {
  caseId: 542,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
