/* Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0236_action(void) { return "open_app"; }
const char *skydive_case_0236_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0236_expected(void) { return "queued"; }
