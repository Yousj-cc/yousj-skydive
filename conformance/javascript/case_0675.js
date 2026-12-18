// Yousj SkyDive protocol conformance case 0675 (schema-derived, protocol/schema.json) action=list_windows
export const case0675 = {
  caseId: 675,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
