/* Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0250_action(void) { return "double_click"; }
const char *skydive_case_0250_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"; }
const char *skydive_case_0250_expected(void) { return "queued"; }
