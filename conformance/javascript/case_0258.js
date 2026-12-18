// Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window
export const case0258 = {
  caseId: 258,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"),
};
