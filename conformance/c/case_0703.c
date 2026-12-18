/* Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0703_action(void) { return "restart"; }
const char *skydive_case_0703_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0703_expected(void) { return "pending_approval"; }
