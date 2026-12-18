// Yousj SkyDive protocol conformance case 0181 (schema-derived, protocol/schema.json) action=list_windows
export const case0181 = {
  caseId: 181,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
