/* Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0707_action(void) { return "right_click"; }
const char *skydive_case_0707_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0707_expected(void) { return "pending_approval"; }
