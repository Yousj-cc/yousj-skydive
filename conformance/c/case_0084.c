/* Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0084_action(void) { return "open_app"; }
const char *skydive_case_0084_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0084_expected(void) { return "queued"; }
