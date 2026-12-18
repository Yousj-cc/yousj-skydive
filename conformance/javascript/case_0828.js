// Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
export const case0828 = {
  caseId: 828,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"),
};
