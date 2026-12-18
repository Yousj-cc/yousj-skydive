/* Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0403_action(void) { return "right_click"; }
const char *skydive_case_0403_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"; }
const char *skydive_case_0403_expected(void) { return "queued"; }
