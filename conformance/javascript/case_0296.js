// Yousj SkyDive protocol conformance case 0296 (schema-derived, protocol/schema.json) action=focus_window
export const case0296 = {
  caseId: 296,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"),
};
