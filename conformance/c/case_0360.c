/* Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0360_action(void) { return "shutdown"; }
const char *skydive_case_0360_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0360_expected(void) { return "pending_approval"; }
