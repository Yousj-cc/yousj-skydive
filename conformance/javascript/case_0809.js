// Yousj SkyDive protocol conformance case 0809 (schema-derived, protocol/schema.json) action=focus_window
export const case0809 = {
  caseId: 809,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"),
};
