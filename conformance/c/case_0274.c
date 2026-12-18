/* Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0274_action(void) { return "open_app"; }
const char *skydive_case_0274_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"; }
const char *skydive_case_0274_expected(void) { return "queued"; }
