/* Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click */
const char *skydive_case_0308_action(void) { return "right_click"; }
const char *skydive_case_0308_payload(void) { return "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0308_expected(void) { return "pending_approval"; }
