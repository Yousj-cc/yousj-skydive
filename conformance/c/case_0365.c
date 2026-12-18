/* Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0365_action(void) { return "right_click"; }
const char *skydive_case_0365_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"; }
const char *skydive_case_0365_expected(void) { return "queued"; }
