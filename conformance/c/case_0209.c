/* Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0209_action(void) { return "restart"; }
const char *skydive_case_0209_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0209_expected(void) { return "pending_approval"; }
