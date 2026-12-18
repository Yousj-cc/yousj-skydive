/* Yousj SkyDive protocol conformance case 0752 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0752_action(void) { return "focus_window"; }
const char *skydive_case_0752_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"; }
const char *skydive_case_0752_expected(void) { return "queued"; }
