/* Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0828_action(void) { return "focus_window"; }
const char *skydive_case_0828_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"; }
const char *skydive_case_0828_expected(void) { return "queued"; }
