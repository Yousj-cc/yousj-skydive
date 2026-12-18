// Yousj SkyDive protocol conformance case 0524 (schema-derived, protocol/schema.json) action=focus_window
export const case0524 = {
  caseId: 524,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"),
};
