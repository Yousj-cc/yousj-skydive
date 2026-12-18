/* Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0806_action(void) { return "open_app"; }
const char *skydive_case_0806_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
const char *skydive_case_0806_expected(void) { return "queued"; }
