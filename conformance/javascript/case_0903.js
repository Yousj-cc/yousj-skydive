// Yousj SkyDive protocol conformance case 0903 (schema-derived, protocol/schema.json) action=list_windows
export const case0903 = {
  caseId: 903,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
