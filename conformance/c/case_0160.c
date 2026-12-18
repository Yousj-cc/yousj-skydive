/* Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0160_action(void) { return "open_app"; }
const char *skydive_case_0160_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
const char *skydive_case_0160_expected(void) { return "queued"; }
