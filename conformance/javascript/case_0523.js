// Yousj SkyDive protocol conformance case 0523 (schema-derived, protocol/schema.json) action=list_windows
export const case0523 = {
  caseId: 523,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
