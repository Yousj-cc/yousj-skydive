/* Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0141_action(void) { return "open_app"; }
const char *skydive_case_0141_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0141_expected(void) { return "queued"; }
