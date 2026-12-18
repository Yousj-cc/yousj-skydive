// Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
export const case0808 = {
  caseId: 808,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
