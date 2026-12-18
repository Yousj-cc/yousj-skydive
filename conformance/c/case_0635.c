/* Yousj SkyDive protocol conformance case 0635 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0635_action(void) { return "open_app"; }
const char *skydive_case_0635_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
const char *skydive_case_0635_expected(void) { return "queued"; }
