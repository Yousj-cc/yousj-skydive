/* Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click */
const char *skydive_case_0630_action(void) { return "double_click"; }
const char *skydive_case_0630_payload(void) { return "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
const char *skydive_case_0630_expected(void) { return "pending_approval"; }
