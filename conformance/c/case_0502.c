/* Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0502_action(void) { return "open_app"; }
const char *skydive_case_0502_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
const char *skydive_case_0502_expected(void) { return "queued"; }
