/* Yousj SkyDive protocol conformance case 0106 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0106_action(void) { return "focus_window"; }
const char *skydive_case_0106_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
const char *skydive_case_0106_expected(void) { return "queued"; }
