/* Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window */
const char *skydive_case_0695_action(void) { return "focus_window"; }
const char *skydive_case_0695_payload(void) { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
const char *skydive_case_0695_expected(void) { return "queued"; }
