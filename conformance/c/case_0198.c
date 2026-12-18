/* Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0198_action(void) { return "open_app"; }
const char *skydive_case_0198_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0198_expected(void) { return "queued"; }
