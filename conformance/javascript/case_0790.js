// Yousj SkyDive protocol conformance case 0790 (schema-derived, protocol/schema.json) action=focus_window
export const case0790 = {
  caseId: 790,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"),
};
