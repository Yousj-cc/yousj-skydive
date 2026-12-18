/* Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0270_action(void) { return "right_click"; }
const char *skydive_case_0270_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"; }
const char *skydive_case_0270_expected(void) { return "queued"; }
