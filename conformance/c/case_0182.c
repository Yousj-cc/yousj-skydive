/* Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0182_action(void) { return "focus_window"; }
const char *skydive_case_0182_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"; }
const char *skydive_case_0182_expected(void) { return "queued"; }
