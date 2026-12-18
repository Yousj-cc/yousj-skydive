/* Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0608_action(void) { return "restart"; }
const char *skydive_case_0608_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0608_expected(void) { return "pending_approval"; }
