/* Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0578_action(void) { return "open_app"; }
const char *skydive_case_0578_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
const char *skydive_case_0578_expected(void) { return "queued"; }
