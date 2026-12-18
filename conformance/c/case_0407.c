/* Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app */
const char *skydive_case_0407_action(void) { return "open_app"; }
const char *skydive_case_0407_payload(void) { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
const char *skydive_case_0407_expected(void) { return "queued"; }
