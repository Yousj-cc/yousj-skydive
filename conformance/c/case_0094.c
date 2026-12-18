/* Yousj SkyDive protocol conformance case 0094 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0094_action(void) { return "shutdown"; }
const char *skydive_case_0094_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0094_expected(void) { return "pending_approval"; }
