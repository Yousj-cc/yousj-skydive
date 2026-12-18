// Yousj SkyDive protocol conformance case 0713 (schema-derived, protocol/schema.json) action=list_windows
export const case0713 = {
  caseId: 713,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
