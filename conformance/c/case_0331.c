/* Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0331_action(void) { return "open_app"; }
const char *skydive_case_0331_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0331_expected(void) { return "queued"; }
