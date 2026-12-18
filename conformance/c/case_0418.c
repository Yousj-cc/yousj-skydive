/* Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0418_action(void) { return "restart"; }
const char *skydive_case_0418_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0418_expected(void) { return "pending_approval"; }
