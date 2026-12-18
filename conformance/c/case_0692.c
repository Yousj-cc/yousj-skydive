/* Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0692_action(void) { return "open_app"; }
const char *skydive_case_0692_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
const char *skydive_case_0692_expected(void) { return "queued"; }
