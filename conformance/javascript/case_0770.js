// Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
export const case0770 = {
  caseId: 770,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
