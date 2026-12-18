// Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
export const case0200 = {
  caseId: 200,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
