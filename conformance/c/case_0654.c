/* Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0654_action(void) { return "open_app"; }
const char *skydive_case_0654_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0654_expected(void) { return "queued"; }
