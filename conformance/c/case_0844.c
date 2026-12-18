/* Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0844_action(void) { return "open_app"; }
const char *skydive_case_0844_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"; }
const char *skydive_case_0844_expected(void) { return "queued"; }
