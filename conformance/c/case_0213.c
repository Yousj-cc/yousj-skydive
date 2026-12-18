/* Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0213_action(void) { return "right_click"; }
const char *skydive_case_0213_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"; }
const char *skydive_case_0213_expected(void) { return "queued"; }
