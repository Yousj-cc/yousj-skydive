/* Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0170_action(void) { return "shutdown"; }
const char *skydive_case_0170_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0170_expected(void) { return "pending_approval"; }
