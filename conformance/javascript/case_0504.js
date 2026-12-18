// Yousj SkyDive protocol conformance case 0504 (schema-derived, protocol/schema.json) action=list_windows
export const case0504 = {
  caseId: 504,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
