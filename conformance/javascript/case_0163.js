// Yousj SkyDive protocol conformance case 0163 (schema-derived, protocol/schema.json) action=focus_window
export const case0163 = {
  caseId: 163,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"),
};
