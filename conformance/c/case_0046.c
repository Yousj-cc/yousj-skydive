/* Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0046_action(void) { return "open_app"; }
const char *skydive_case_0046_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0046_expected(void) { return "queued"; }
