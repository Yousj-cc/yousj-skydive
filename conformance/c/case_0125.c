/* Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0125_action(void) { return "focus_window"; }
const char *skydive_case_0125_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
const char *skydive_case_0125_expected(void) { return "queued"; }
