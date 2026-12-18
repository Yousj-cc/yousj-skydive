// Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
export const case0580 = {
  caseId: 580,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
