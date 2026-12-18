/* Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0612_action(void) { return "right_click"; }
const char *skydive_case_0612_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"; }
const char *skydive_case_0612_expected(void) { return "queued"; }
