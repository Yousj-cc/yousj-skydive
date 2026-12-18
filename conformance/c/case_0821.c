/* Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0821_action(void) { return "right_click"; }
const char *skydive_case_0821_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"; }
const char *skydive_case_0821_expected(void) { return "queued"; }
