/* Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0369_action(void) { return "open_app"; }
const char *skydive_case_0369_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0369_expected(void) { return "queued"; }
