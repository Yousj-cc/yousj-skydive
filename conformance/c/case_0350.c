/* Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0350_action(void) { return "open_app"; }
const char *skydive_case_0350_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
const char *skydive_case_0350_expected(void) { return "queued"; }
