/* Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0379_action(void) { return "shutdown"; }
const char *skydive_case_0379_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0379_expected(void) { return "pending_approval"; }
