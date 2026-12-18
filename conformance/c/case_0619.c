/* Yousj SkyDive protocol conformance case 0619 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0619_action(void) { return "focus_window"; }
const char *skydive_case_0619_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"; }
const char *skydive_case_0619_expected(void) { return "queued"; }
