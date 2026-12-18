/* Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0863_action(void) { return "open_app"; }
const char *skydive_case_0863_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
const char *skydive_case_0863_expected(void) { return "queued"; }
