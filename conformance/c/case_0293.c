/* Yousj SkyDive protocol conformance case 0293 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0293_action(void) { return "open_app"; }
const char *skydive_case_0293_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
const char *skydive_case_0293_expected(void) { return "queued"; }
