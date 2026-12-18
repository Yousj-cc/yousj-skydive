// Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
export const case0010 = {
  caseId: 10,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
