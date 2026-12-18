// Yousj SkyDive protocol conformance case 0220 (schema-derived, protocol/schema.json) action=focus_window
export const case0220 = {
  caseId: 220,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"),
};
