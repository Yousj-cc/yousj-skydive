/* Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0251_action(void) { return "right_click"; }
const char *skydive_case_0251_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"; }
const char *skydive_case_0251_expected(void) { return "queued"; }
