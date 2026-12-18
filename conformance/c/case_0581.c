/* Yousj SkyDive protocol conformance case 0581 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0581_action(void) { return "focus_window"; }
const char *skydive_case_0581_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
const char *skydive_case_0581_expected(void) { return "queued"; }
