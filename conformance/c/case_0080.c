/* Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0080_action(void) { return "right_click"; }
const char *skydive_case_0080_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"; }
const char *skydive_case_0080_expected(void) { return "queued"; }
