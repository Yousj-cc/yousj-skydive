/* Yousj SkyDive protocol conformance case 0627 (schema-derived, protocol/schema.json) action=restart */
const char *skydive_case_0627_action(void) { return "restart"; }
const char *skydive_case_0627_payload(void) { return "{\"type\":\"restart\",\"params\":{}}"; }
const char *skydive_case_0627_expected(void) { return "pending_approval"; }
