/* Yousj SkyDive protocol conformance case 0464 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0464_action(void) { return "open_app"; }
const char *skydive_case_0464_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"; }
const char *skydive_case_0464_expected(void) { return "queued"; }
