/* Yousj SkyDive protocol conformance case 0322 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0322_action(void) { return "shutdown"; }
const char *skydive_case_0322_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0322_expected(void) { return "pending_approval"; }
