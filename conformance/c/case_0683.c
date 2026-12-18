/* Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0683_action(void) { return "shutdown"; }
const char *skydive_case_0683_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0683_expected(void) { return "pending_approval"; }
