// Yousj SkyDive protocol conformance case 0428 (schema-derived, protocol/schema.json) action=list_windows
export const case0428 = {
  caseId: 428,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
