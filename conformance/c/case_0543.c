/* Yousj SkyDive protocol conformance case 0543 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0543_action(void) { return "focus_window"; }
const char *skydive_case_0543_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"; }
const char *skydive_case_0543_expected(void) { return "queued"; }
