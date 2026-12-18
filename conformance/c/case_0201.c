/* Yousj SkyDive protocol conformance case 0201 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0201_action(void) { return "focus_window"; }
const char *skydive_case_0201_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
const char *skydive_case_0201_expected(void) { return "queued"; }
