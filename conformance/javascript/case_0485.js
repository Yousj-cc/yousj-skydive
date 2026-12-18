// Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
export const case0485 = {
  caseId: 485,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
