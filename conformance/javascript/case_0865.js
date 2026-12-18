// Yousj SkyDive protocol conformance case 0865 (schema-derived, protocol/schema.json) action=list_windows
export const case0865 = {
  caseId: 865,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
