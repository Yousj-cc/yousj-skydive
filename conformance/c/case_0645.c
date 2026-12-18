/* Yousj SkyDive protocol conformance case 0645 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0645_action(void) { return "shutdown"; }
const char *skydive_case_0645_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0645_expected(void) { return "pending_approval"; }
