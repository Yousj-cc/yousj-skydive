/* Yousj SkyDive protocol conformance case 0790 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0790_action(void) { return "focus_window"; }
const char *skydive_case_0790_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
const char *skydive_case_0790_expected(void) { return "queued"; }
