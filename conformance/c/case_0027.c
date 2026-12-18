/* Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0027_action(void) { return "open_app"; }
const char *skydive_case_0027_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0027_expected(void) { return "queued"; }
