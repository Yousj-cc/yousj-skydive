/* Yousj SkyDive protocol conformance case 0597 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0597_action(void) { return "open_app"; }
const char *skydive_case_0597_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0597_expected(void) { return "queued"; }
