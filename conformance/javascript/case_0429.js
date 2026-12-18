// Yousj SkyDive protocol conformance case 0429 (schema-derived, protocol/schema.json) action=focus_window
export const case0429 = {
  caseId: 429,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"),
};
