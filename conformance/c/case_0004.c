/* Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0004_action(void) { return "right_click"; }
const char *skydive_case_0004_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"; }
const char *skydive_case_0004_expected(void) { return "queued"; }
