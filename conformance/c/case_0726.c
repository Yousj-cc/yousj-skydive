/* Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0726_action(void) { return "right_click"; }
const char *skydive_case_0726_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"; }
const char *skydive_case_0726_expected(void) { return "queued"; }
