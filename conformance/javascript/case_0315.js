// Yousj SkyDive protocol conformance case 0315 (schema-derived, protocol/schema.json) action=focus_window
export const case0315 = {
  caseId: 315,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"),
};
