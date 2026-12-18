/* Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0730_action(void) { return "open_app"; }
const char *skydive_case_0730_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
const char *skydive_case_0730_expected(void) { return "queued"; }
