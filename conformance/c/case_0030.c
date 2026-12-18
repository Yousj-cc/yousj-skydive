/* Yousj SkyDive protocol conformance case 0030 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0030_action(void) { return "focus_window"; }
const char *skydive_case_0030_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
const char *skydive_case_0030_expected(void) { return "queued"; }
