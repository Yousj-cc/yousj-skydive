/* Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0060_action(void) { return "double_click"; }
const char *skydive_case_0060_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"; }
const char *skydive_case_0060_expected(void) { return "queued"; }
