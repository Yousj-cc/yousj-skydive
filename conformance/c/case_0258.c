/* Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0258_action(void) { return "focus_window"; }
const char *skydive_case_0258_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"; }
const char *skydive_case_0258_expected(void) { return "queued"; }
