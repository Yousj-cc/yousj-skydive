/* Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0003_action(void) { return "double_click"; }
const char *skydive_case_0003_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"; }
const char *skydive_case_0003_expected(void) { return "queued"; }
