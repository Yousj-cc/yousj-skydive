/* Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0521_action(void) { return "open_app"; }
const char *skydive_case_0521_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0521_expected(void) { return "queued"; }
