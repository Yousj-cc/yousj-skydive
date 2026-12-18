// Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
export const case0618 = {
  caseId: 618,
  action: "list_windows",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"list_windows\",\"params\":{}}"),
};
