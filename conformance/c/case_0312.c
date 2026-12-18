/* Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0312_action(void) { return "open_app"; }
const char *skydive_case_0312_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0312_expected(void) { return "queued"; }
