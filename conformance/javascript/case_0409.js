// Yousj SkyDive protocol conformance case 0409 (schema-derived, protocol/schema.json) action=list_windows
export const case0409 = {
  caseId: 409,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
