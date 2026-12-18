/* Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0901_action(void) { return "open_app"; }
const char *skydive_case_0901_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0901_expected(void) { return "queued"; }
