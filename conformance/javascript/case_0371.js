// Yousj SkyDive protocol conformance case 0371 (schema-derived, protocol/schema.json) action=list_windows
export const case0371 = {
  caseId: 371,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
