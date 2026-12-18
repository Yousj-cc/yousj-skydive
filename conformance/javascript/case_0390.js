// Yousj SkyDive protocol conformance case 0390 (schema-derived, protocol/schema.json) action=list_windows
export const case0390 = {
  caseId: 390,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
