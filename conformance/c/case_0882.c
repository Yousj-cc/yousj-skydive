/* Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0882_action(void) { return "open_app"; }
const char *skydive_case_0882_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0882_expected(void) { return "queued"; }
