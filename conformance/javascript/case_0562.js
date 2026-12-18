// Yousj SkyDive protocol conformance case 0562 (schema-derived, protocol/schema.json) action=focus_window
export const case0562 = {
  caseId: 562,
  action: "focus_window",
  expectedStatus: "queued",
  payload: () => JSON.parse("{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"),
};
