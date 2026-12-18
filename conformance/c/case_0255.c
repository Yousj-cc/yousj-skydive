/* Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0255_action(void) { return "open_app"; }
const char *skydive_case_0255_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"; }
const char *skydive_case_0255_expected(void) { return "queued"; }
