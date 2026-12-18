/* Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0486_action(void) { return "focus_window"; }
const char *skydive_case_0486_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
const char *skydive_case_0486_expected(void) { return "queued"; }
