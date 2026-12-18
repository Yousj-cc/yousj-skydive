/* Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0304_action(void) { return "restart"; }
const char *skydive_case_0304_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0304_expected(void) { return "pending_approval"; }
