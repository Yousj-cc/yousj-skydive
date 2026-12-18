/* Yousj SkyDive protocol conformance case 0740 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0740_action(void) { return "shutdown"; }
const char *skydive_case_0740_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0740_expected(void) { return "pending_approval"; }
