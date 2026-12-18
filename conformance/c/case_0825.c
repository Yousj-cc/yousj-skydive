/* Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0825_action(void) { return "open_app"; }
const char *skydive_case_0825_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0825_expected(void) { return "queued"; }
