// Yousj SkyDive protocol conformance case 0106 (schema-derived, protocol/schema.json) action=focus_window
export const case0106 = {
  caseId: 106,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"),
};
