// Yousj SkyDive protocol conformance case 0011 (schema-derived, protocol/schema.json) action=focus_window
export const case0011 = {
  caseId: 11,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"),
};
