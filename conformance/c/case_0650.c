/* Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0650_action(void) { return "right_click"; }
const char *skydive_case_0650_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"; }
const char *skydive_case_0650_expected(void) { return "queued"; }
