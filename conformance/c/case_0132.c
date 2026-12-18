/* Yousj SkyDive protocol conformance case 0132 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0132_action(void) { return "shutdown"; }
const char *skydive_case_0132_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0132_expected(void) { return "pending_approval"; }
