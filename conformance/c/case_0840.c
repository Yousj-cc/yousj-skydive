/* Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0840_action(void) { return "right_click"; }
const char *skydive_case_0840_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0840_expected(void) { return "pending_approval"; }
