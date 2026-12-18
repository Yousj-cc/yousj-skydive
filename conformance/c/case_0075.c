/* Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0075_action(void) { return "shutdown"; }
const char *skydive_case_0075_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0075_expected(void) { return "pending_approval"; }
