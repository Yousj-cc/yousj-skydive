/* Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0436_action(void) { return "shutdown"; }
const char *skydive_case_0436_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0436_expected(void) { return "pending_approval"; }
