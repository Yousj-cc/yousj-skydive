/* Yousj SkyDive protocol conformance case 0217 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0217_action(void) { return "open_app"; }
const char *skydive_case_0217_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
const char *skydive_case_0217_expected(void) { return "queued"; }
