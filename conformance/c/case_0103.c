/* Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0103_action(void) { return "open_app"; }
const char *skydive_case_0103_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
const char *skydive_case_0103_expected(void) { return "queued"; }
