/* Yousj SkyDive protocol conformance case 0854 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0854_action(void) { return "shutdown"; }
const char *skydive_case_0854_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0854_expected(void) { return "pending_approval"; }
