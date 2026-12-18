// Yousj SkyDive protocol conformance case 0049 (schema-derived, protocol/schema.json) action=focus_window
export const case0049 = {
  caseId: 49,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"),
};
