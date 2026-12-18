/* Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0673_action(void) { return "open_app"; }
const char *skydive_case_0673_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
const char *skydive_case_0673_expected(void) { return "queued"; }
